/* FUN_060138C8: the disc's 060138C8-06013909 */
    .global FUN_060138C8
FUN_060138C8:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_060138E4
    mov.b r1, @(r0, r5)
    mov #0x7F, r0
    mov.b r0, @(8, r5)
    mov.b r0, @(9, r5)
    bsr FUN_060137E4
    mov.b r0, @(10, r5)
    bra .L_06013904
    add #0x5, r4
.L_060138E4:
    mov.b @r4+, r1
    mov.b @r4+, r2
    mov.l r5, @-r15
    mov.l r4, @-r15
    shll8 r1
    extu.b r2, r4
    bsr FUN_060137EE
    or r1, r4
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.b @r4+, r0
    mov.b r0, @(8, r5)
    mov.b @r4+, r0
    mov.b r0, @(9, r5)
    mov.b @r4+, r0
    mov.b r0, @(10, r5)
.L_06013904:
    lds.l @r15+, pr
    rts
    mov r4, r0
