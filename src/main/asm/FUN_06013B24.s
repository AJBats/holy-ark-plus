/* FUN_06013B24: the disc's 06013B24-06013B57 */
    .global FUN_06013B24
FUN_06013B24:
    sts.l pr, @-r15
    mov.b @r4+, r0
    mov.b r0, @(0, r5)
    mov.b @r4+, r0
    extu.b r0, r0
    mov.b r0, @(1, r5)
    bsr FUN_060137E4
    mov.l r0, @-r15
    mov.l @r15+, r1
    tst r1, r1
    bt .L_06013B4A
    mov #0x8, r0
.L_06013B3C:
    cmp/hs r6, r0
    bt .L_06013B4A
    mov.b @r4+, r2
    mov.b r2, @(r0, r5)
    dt r1
    bf/s .L_06013B3C
    add #0x1, r0
.L_06013B4A:
    lds.l @r15+, pr
    rts
    mov r4, r0
.L_06013B50:
    bra FUN_06013ACE
    nop
.L_06013B54:
    bra FUN_06013ACE
    nop
