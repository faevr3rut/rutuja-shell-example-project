#!/bin/bash
a= 4
b = 7
addition = `expr $a + $b`
echo "addition= $addition"
subs = `expr $b - $a`
echo "substraction=$subs"
mul = `expr $a * $b`
echo "multiplication =$mul"
