/* FUN_060609A0: the disc's 060609A0-06060A2B */
    .global FUN_060609A0
FUN_060609A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06060A2C_06060A20, r0
    jsr @r0
    mov r4, r8
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov.l .L_FUN_06060EC0_06060A24, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov.l .L_FUN_06061488_06060A28, r9
    mov #0x7, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov #0x6, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov #0x5, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov #0x2, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov #0x4, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A18
    mov #0x1, r0
    mov #0x3, r5
    jsr @r9
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06060A18
    mov #0x1, r0
.L_06060A18:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06060A2C_06060A20:
    .4byte FUN_06060A2C
.L_FUN_06060EC0_06060A24:
    .4byte FUN_06060EC0
.L_FUN_06061488_06060A28:
    .4byte FUN_06061488
