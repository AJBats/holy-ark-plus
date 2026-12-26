/* FUN_0604F008: the disc's 0604F008-0604F05B */
    .global FUN_0604F008
FUN_0604F008:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06051308_0604F050, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F054, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x51, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F042
    add #0x8, r15
    mov.l .L_FUN_060508A8_0604F058, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604F04C, r1
    mov.w r1, @r2
    bra .L_0604F044
    mov r8, r0
.L_0604F042:
    mov #-0x1, r0
.L_0604F044:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F04C:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06051308_0604F050:
    .4byte DAT_06051308
.L_FUN_06050000_0604F054:
    .4byte FUN_06050000
.L_FUN_060508A8_0604F058:
    .4byte FUN_060508A8
