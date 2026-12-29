/* FUN_0604EE24: the disc's 0604EE24-0604EE8B */
    .global FUN_0604EE24
FUN_0604EE24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06051100_0604EE80, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060500D0_0604EE84, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1C, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EE6A
    add #0x8, r15
    mov.w .L_wpool_0604EE72, r2
    mov.w .L_wpool_0604EE74, r1
    mov #0x1D, r6
    mov #0x10, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EE76, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EE78, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EE7A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EE7C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050978_0604EE88, r0
    jsr @r0
    mov r8, r4
    bra .L_0604EE6C
    mov r8, r0
.L_0604EE6A:
    mov #-0x1, r0
.L_0604EE6C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EE72:
    .2byte 0x0094
.L_wpool_0604EE74:
    .2byte 0x00C8
.L_wpool_0604EE76:
    .2byte 0x00CC
.L_wpool_0604EE78:
    .2byte 0x0098
.L_wpool_0604EE7A:
    .2byte 0x00D0
.L_wpool_0604EE7C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_06051100_0604EE80:
    .4byte DAT_06051100
.L_FUN_060500D0_0604EE84:
    .4byte FUN_060500D0
.L_FUN_06050978_0604EE88:
    .4byte FUN_06050978
