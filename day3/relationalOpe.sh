: <<'comment'
read -p "Enter a number: " number

if [["$number" -ge 0]]; then
		if [["$number -ge 18"]]; then
			if((number % 2 == 0)); then
			then echo "This person can vote and age is an even number"
			else
			echo "This is able to vote"
			fi
		else
			echo "Not able"
		fi
else
comment


#!/bin/bash
# Voting eligibility checker
# Enter an age, and the script tells you if you can vote.

read -p "Enter a number: " number

if [[ "$number" -ge 0 ]]; then
    if [[ "$number" -ge 18 ]]; then
        if (( number % 2 == 0 )); then
            echo "This person can vote and age is an even number"
        else
            echo "This is able to vote."
        fi
    else
        echo "Not able"
    fi
else
    echo "Oops! It is a negative number, can you enter a positive number."
    read number

    # Re-check the new input
    if (( number >= 18 )); then
        echo "This is able to vote."
    else
        echo "Not able"
    fi
fi
