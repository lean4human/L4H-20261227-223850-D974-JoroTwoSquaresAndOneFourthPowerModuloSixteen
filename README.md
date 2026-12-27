# Is every positive integer congruent to five modulo sixteen a sum of two squares and a fourth power?

## Original statement

For every nonnegative integer $a$, are there integers $x,y,z$ such that
$$16a+5=x^2+y^2+z^4\,?$$

## Source or original work

joro posed the question and reported a finite search on MathOverflow. Yaakov Baruch and Will Jagy reported further computations in the comments.

## Definitions and assumptions

The index $a$ starts at zero and has no upper bound. Any of $x,y,z$ may be zero or negative. Repetitions are allowed.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

joro on sums of two squares and a fourth power in the progression five modulo sixteen

https://api.stackexchange.com/2.3/revisions/4841F9A4-2BF8-4BE6-B965-4E72F7701698?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b310d15952872d42b660466 / 5 / root

SHA-256: 6a319662260c6d15c7a9d8c0b07e2617c5c6e592e735e19e67a9ad63b30cf6b3

MathOverflow question 446506, first revision, opening sentence, reported range and Q1.

Working over the integers.
For $a$ up to $10^7$, $16a+5$ is always of the form $x^2+y^2+z^4$.
Q1 Is $16a+5$ always of the form $x^2+y^2+z^4$?
