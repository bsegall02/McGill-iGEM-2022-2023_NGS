#!/usr/bin/env nextflow

/*
* Generate the .faidx file required for bwa mem alignment
*/

process SAMTOOLS_FAIDX {
	container 'community.wave.seqera.io/library/samtools:1.20--b5dfbd93de237464'

	input:
	path ref_genome

	output:
	path "${ref_genome}.fai"

	script:
	"""
	samtools faidx $ref_genome
	"""
}