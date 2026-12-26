/* FUN_06013A76: the disc's 06013A76-06013AA1 */
    .global FUN_06013A76
FUN_06013A76:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    cmp/eq r2, r1
    bt/s .L_06013A8C
    mov.b r1, @(r0, r5)
    bsr FUN_060137E4
    nop
    bra .L_06013A9C
    add #0x1, r4
.L_06013A8C:
    mov.b @r4+, r1
    mov #-0x1, r2
    mov.l r4, @-r15
    shll8 r1
    extu.b r2, r4
    bsr FUN_060137EE
    or r1, r4
    mov.l @r15+, r4
.L_06013A9C:
    lds.l @r15+, pr
    rts
    mov r4, r0
