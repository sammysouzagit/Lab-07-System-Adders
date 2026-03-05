# Number Theory: Subtraction

In this lab you've learned the basics of number theory as it relates to subtraction.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names

Sammy Souza
Eric Harris

## Summary
In this lab, we continued our knowledge of half adders and full adders from the last lab to implement 
subtractors and a 1's complement adder. Also, we made a 2's complement converter. For our subtractor,
we used the truth table to derive a function for the output and the borrow. We then placed our code for
a successful subtractor in the half_sub file. Next, we made our 1's complement adder. For 1's complement,
we needed to use four bits for our A row, and four bits for our B row in a traditional 4-bit full adder. 
The catch with the 1's complement adder is that we need to add back the carry out to our 4-bit sum. This was
completed in our ones_compliment file. Finally, for the 2's complement converter we needed to take an 8-bit
numbers, invert all the bits, and add one to the very end to create a new 8-bit sum. This was successfully
completed in our twos_complement file. 

## Lab Questions

### 1 - Explain the differences between our Half Adder from last lab and the Half Subtractor from this lab.

### 2 - What about the end around carry of One’s Complement makes it hard to use and implement?

### 3 - What is the edge case and problem with Two’s Complement number representation?
