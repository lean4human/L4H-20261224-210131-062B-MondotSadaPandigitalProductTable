# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Smallest starting values for consecutive products using every digit once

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
