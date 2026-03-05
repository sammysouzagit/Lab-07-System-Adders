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
Instead of having a carry, it uses a borrow instead. So it would ripple from MSB to LSB instead of LSB to MSB
if you were to implement the circuit for more than one bit.

### 2 - What about the end around carry of One’s Complement makes it hard to use and implement?
The ones compliment requires two stages of adders because you cannot simply feed the carry out
of the MSB to the carry in of the least significant bit. This is because it would create an
infinite loop in the circuit that will eventully settle out to 0 and give an incorrect result.

### 3 - What is the edge case and problem with Two’s Complement number representation?
The representation of a 4 bit number in ones compliment ranges from -7 to 7, but twos compliment ranges
from -8 to 7. This could cause an issue if trying to simply negate -8 in twos complement, because the
positive representation would require an extra bit.
