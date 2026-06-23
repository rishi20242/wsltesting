#!/bin/bash

# Function to calculate disk usage for a specific directory
check_dir_usage() {
    local target_dir=$1
    
    if [ -d "$target_dir" ]; then
        echo "Calculating usage for: $target_dir"
        du -sh "$target_dir"
    else
        echo "Error: Directory '$target_dir' does not exist."
    fi
}

# Execution
check_dir_usage "/var/log"
