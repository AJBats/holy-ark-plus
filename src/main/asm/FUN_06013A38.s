/* FUN_06013A38: the disc's 06013A38-06013A75 */
    .global FUN_06013A38
FUN_06013A38:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_06013A54
    mov.b r1, @(r0, r5)
    mov #0x6, r0
    mov.b r0, @(8, r5)
    xor r0, r0
    bsr FUN_060137E4
    mov.b r0, @(9, r5)
    bra .L_06013A70
    add #0x4, r4
.L_06013A54:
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
.L_06013A70:
    lds.l @r15+, pr
    rts
    mov r4, r0
