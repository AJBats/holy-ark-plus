/* FUN_0606F94C: the disc's 0606F94C-0606F9E3
 * Nothing in the program leads here. */
    .global FUN_0606F94C
FUN_0606F94C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0606F9CC, r4
    mov.l .L_FUN_0606DAA0_0606F9D0, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0606F976
    mov r8, r1
    mov.l .L_FUN_0606DAB4_0606F9D4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F9D8, r1
    jsr @r1
    nop
.L_0606F972:
    bra .L_0606F9C0
    mov #0x0, r0
.L_0606F976:
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606F972
    mov #0x0, r3
    mov.l .L_VAR_06074498_0606F9DC, r1
    mov.l @r1, r1
    mov.l @(8, r1), r2
    mov.l @(12, r1), r1
    cmp/ge r1, r3
    bt .L_0606F9B6
    mov.l .L_VAR_06074498_0606F9DC, r1
    mov.l @r1, r1
    mov.l @(12, r1), r7
.L_0606F994:
    mov r2, r1
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606F9B0
    add #0x1, r3
    cmp/eq r8, r2
    bt/s .L_0606F9B2
    cmp/ge r7, r3
    mov.l @(4, r2), r1
    cmp/eq r8, r1
    bt/s .L_0606F9C0
    mov #0x0, r0
.L_0606F9B0:
    cmp/ge r7, r3
.L_0606F9B2:
    bf/s .L_0606F994
    add #0x30, r2
.L_0606F9B6:
    mov.l r8, @(4, r9)
    mov.l .L_FUN_0606DAD8_0606F9E0, r0
    jsr @r0
    nop
    mov #0x1, r0
.L_0606F9C0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F9CC:
    .2byte 0x0314
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F9D0:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F9D4:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F9D8:
    .4byte FUN_0606DB50
.L_VAR_06074498_0606F9DC:
    .4byte VAR_06074498
.L_FUN_0606DAD8_0606F9E0:
    .4byte FUN_0606DAD8
