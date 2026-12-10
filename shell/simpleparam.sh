#!/bin/bash
v_fparam = $1
v_sparam = $2
if [ $v_fparam -eq $v_sparam ]; then
echo "values are equal"
else
echo "values are not equal"
fi
echo "The no of parameters are $#"
echo "The no of parameters are $@"
echo "The no of parameters are $*"
for i in $@
do
echo $i
done
