#!/bin/bash

print_all_values() {
    local var=("$@")
    for i in "${var[@]}"; do
        echo "$i"
    done
}

read -a names
print_all_values "${names[@]}"
