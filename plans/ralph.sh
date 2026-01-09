#!/usr/bin/env bash
set -e

if [ -z "$1" ]; then
	echo "Usage: $0 <iterations>"
	exit 1
fi

# Steps for LLM to follow on each iteration
# Commiting to git and updating the progress.text file is very important as this helps the LLM know what was already completed in previous context windows. 
for ((i=1; i<=$1; i++)) do
	echo "Iteration $i"
	echo "-------------------------"
	# result = $(claude --permission-mode acceptEdits -p "plans/prd.json @progress.txt) \
	# 1. Find highest-priority feature to work on and work only on that feature. \
	# This should be the one that YOU decide has the highest priority - not necessarily the first item. \
	# 2. Check that the types check via pnpm typecheck and that the tests pass via pnpm test. \
	# 3. Update the PRD with the work that was done. \
	# 4. Append your progress to the progress.txt file. \
	# Use this to leave a note for the next person working in the codebase. \
	# 5. Make a git commit of that feature. \
	# WORK ONLY ON A SINGLE FEATURE \
	# If, while implementing the feature, you notice the PRD is complete, output <promise>COMPLETED</promise>"
	
	# echo "$result"
	
	# if [["$result" == *"<promise>COMPLETE</promise>*]]; then
	# 	echo "PRD complete, exiting"
	# 	exit 0
	# fi
done