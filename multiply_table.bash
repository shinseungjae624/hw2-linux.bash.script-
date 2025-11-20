#!/bin/bash
#사용법: ./multiply_table.bash
#2단부터 9단까지 프린트
let i=2
let j=1
while (( $i <= 9 ))
do
	while (( $j <= 9 ))
	do
		let res=$i*$j
		echo $i 'x' $j = $res
		let j++
	done
	let j=1
	let i++
done
