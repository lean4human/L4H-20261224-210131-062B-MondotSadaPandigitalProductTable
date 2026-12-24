# Smallest starting values for consecutive products using every digit once

## Original statement

Let $n\ge 2$ be an integer. A positive integer $m$ qualifies if the ordinary base-$n$ expansion of $m(m+1)$ contains every digit $0,1,\ldots,n-1$ exactly once. Let $a(n)$ be the least such $m$, or $0$ if no such $m$ exists.

For $n=2,3,\ldots,29$, the $28$ values of $a(n)$ are listed below in order.

$a(2)=1$  
$a(3)=0$  
$a(4)=12$  
$a(5)=34$  
$a(6)=134$  
$a(7)=0$  
$a(8)=1477$  
$a(9)=6891$  
$a(10)=38627$  
$a(11)=0$  
$a(12)=891230$  
$a(13)=4874690$  
$a(14)=28507439$  
$a(15)=0$  
$a(16)=1078575795$  
$a(17)=7002987575$  
$a(18)=46916000817$  
$a(19)=0$  
$a(20)=2295911609450$  
$a(21)=16720559375850$  
$a(22)=124852897365573$  
$a(23)=0$  
$a(24)=7468470450367652$  
$a(25)=59705969514613035$  
$a(26)=487357094495846175$  
$a(27)=0$  
$a(28)=34452261762372201726$  
$a(29)=297930994005481958694$

## Source or original work

Daniel Mondot and Ali Sada introduced the sequence. Mondot supplied details through base eighteen. Chai Wah Wu extended the table from base nineteen through twenty-nine and supplied the search program.

## Definitions and assumptions

Use ordinary positional notation without leading zeros. Every digit from zero through the base minus one must appear once. A zero table entry signifies nonexistence.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Products of consecutive integers using every digit once, including zero

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A381/A381266.seq

Paper 6b2d50ef2bb559634f6937d8 / 3 / root

SHA-256: f563569260a4ebfbe4bc3f01279781c140cee3e9cfe60a958421c96bf0695c8d

OEIS A381266, revision twenty-seven, lines two through five, twenty-eight values and definition, with offset on line forty-five and extension credit on line forty-seven.

%S A381266 1,0,12,34,134,0,1477,6891,38627,0,891230,4874690,28507439,0,
%T A381266 1078575795,7002987575,46916000817,0,2295911609450,16720559375850,
%U A381266 124852897365573,0,7468470450367652,59705969514613035,487357094495846175,0,34452261762372201726,297930994005481958694
%N A381266 a(n) = least positive integer m such that when m*(m+1) is written in base n, it contains every single digit exactly once, or 0 if no such number exists.
