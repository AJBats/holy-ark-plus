/* FUN_06013806: the disc's 06013806-0601385F */
    .global FUN_06013806
FUN_06013806:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_06013828
    mov.b r1, @(r0, r5)
    bsr FUN_060137E4
    mov.l r1, @-r15
    mov.l @r15+, r0
    add #0x1, r4
    and #0xF, r0
    cmp/eq #0x1, r0
    bt/s .L_06013846
    mov r0, r1
    bra .L_06013846
    add #0x1, r4
.L_06013828:
    mov r1, r0
    and #0xF, r0
    mov.l r0, @-r15
    mov.b @r4+, r1
    cmp/eq #0x1, r0
    bt/s .L_06013838
    mov #-0x1, r2
    mov.b @r4+, r2
.L_06013838:
    mov.l r4, @-r15
    shll8 r1
    extu.b r2, r4
    bsr FUN_060137EE
    or r1, r4
    mov.l @r15+, r4
    mov.l @r15+, r1
.L_06013846:
    mov #0x2, r2
    cmp/hi r2, r1
    bf .L_0601385A
    mov #0x8, r0
    add #-0x2, r1
.L_06013850:
    mov.b @r4+, r2
    mov.b r2, @(r0, r5)
    dt r1
    bf/s .L_06013850
    add #0x1, r0
.L_0601385A:
    lds.l @r15+, pr
    rts
    mov r4, r0
