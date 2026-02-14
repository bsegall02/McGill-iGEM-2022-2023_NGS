#!/usr/bin/env nextflow

/*
* Index fasta file in preparation for alignment
*/

process BWA_INDEX {
	container

	input:
	path ref_genome

	output:
	path "ref"

	script:
	"""
	
	"""
}