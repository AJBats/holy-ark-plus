/* FUN_0604EA3C: the disc's 0604EA3C-0604EA7F */
    .global FUN_0604EA3C
FUN_0604EA3C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050F54_0604EA74, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604EA78, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1F, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EA6A
    add #0x8, r15
    mov.l .L_FUN_06050750_0604EA7C, r0
    mov #0x64, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EA6C
    mov r8, r0
.L_0604EA6A:
    mov #-0x1, r0
.L_0604EA6C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06050F54_0604EA74:
    .4byte DAT_06050F54
.L_FUN_0604FEA8_0604EA78:
    .4byte FUN_0604FEA8
.L_FUN_06050750_0604EA7C:
    .4byte FUN_06050750
