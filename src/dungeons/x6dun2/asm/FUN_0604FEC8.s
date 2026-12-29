/* FUN_0604FEC8: the disc's 0604FEC8-0604FF2F */
    .global FUN_0604FEC8
FUN_0604FEC8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060517E0_0604FF24, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604FF28, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x64, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604FF0E
    add #0x8, r15
    mov.w .L_wpool_0604FF16, r2
    mov.w .L_wpool_0604FF18, r1
    mov #0x31, r6
    mov #0x1, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF1A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FF1C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FF1E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FF20, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_060508A8_0604FF2C, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FF10
    mov r8, r0
.L_0604FF0E:
    mov #-0x1, r0
.L_0604FF10:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FF16:
    .2byte 0x0094
.L_wpool_0604FF18:
    .2byte 0x00C8
.L_wpool_0604FF1A:
    .2byte 0x00CC
.L_wpool_0604FF1C:
    .2byte 0x0098
.L_wpool_0604FF1E:
    .2byte 0x00D0
.L_wpool_0604FF20:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_060517E0_0604FF24:
    .4byte DAT_060517E0
.L_FUN_06050000_0604FF28:
    .4byte FUN_06050000
.L_FUN_060508A8_0604FF2C:
    .4byte FUN_060508A8
