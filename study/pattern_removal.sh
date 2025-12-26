#!/bin/bash

var="abcdefgnileshabceefg"
char="aaabbbcccdddeeefffggg"
echo "${var%%e*}"
echo "${char%%e*}"

echo "${var##*e}"
echo "${char##*e}"
