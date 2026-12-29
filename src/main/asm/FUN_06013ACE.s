/* FUN_06013ACE: the disc's 06013ACE-06013B23 */
    .global FUN_06013ACE
FUN_06013ACE:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b @r4+, r1
    mov.b @(r0, r5), r2
    mov.b r1, @(r0, r5)
    mov #0x1, r0
    mov.b @r4+, r3
    extu.b r3, r3
    cmp/eq r2, r1
    bt/s .L_06013AEE
    mov.b r3, @(r0, r5)
    bsr FUN_060137E4
    mov.l r3, @-r15
    mov.l @r15+, r1
    bra .L_06013B02
    add #0x2, r4
.L_06013AEE:
    mov.l r3, @-r15
    mov.b @r4+, r1
    mov.b @r4+, r2
    mov.l r4, @-r15
    shll8 r1
    extu.b r2, r4
    bsr FUN_060137EE
    or r1, r4
    mov.l @r15+, r4
    mov.l @r15+, r1
.L_06013B02:
    mov #0x2, r2
    cmp/hi r2, r1
    bf .L_06013B1A
    mov #0x8, r0
    add #-0x2, r1
.L_06013B0C:
    cmp/hs r6, r0
    bt .L_06013B1A
    mov.b @r4+, r2
    mov.b r2, @(r0, r5)
    dt r1
    bf/s .L_06013B0C
    add #0x1, r0
.L_06013B1A:
    lds.l @r15+, pr
    rts
    mov r4, r0
.L_06013B20:
    bra FUN_06013ACE
    nop
