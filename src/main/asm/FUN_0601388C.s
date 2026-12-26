/* FUN_0601388C: the disc's 0601388C-060138C7 */
    .global FUN_0601388C
FUN_0601388C:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_060138A4
    mov.b r1, @(r0, r5)
    mov #0x7F, r0
    bsr FUN_060137E4
    mov.b r0, @(8, r5)
    bra .L_060138BC
    add #0x3, r4
.L_060138A4:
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
.L_060138BC:
    mov #0x7F, r0
    mov.b r0, @(9, r5)
    mov.b r0, @(10, r5)
    lds.l @r15+, pr
    rts
    mov r4, r0
