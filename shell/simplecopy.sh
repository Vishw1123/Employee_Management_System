#!/bin//bash
echo "create a directory to move or copy"
read v_dir
mkdir $v_dir

echo "Enter source directory"
read v_sdir

echo "Enter the file name to copy"
read v_fname

cp "$v_dir/$v_fname" "$v_sdir/" 
