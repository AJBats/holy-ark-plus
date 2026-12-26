/* FUN_06059CC0: the disc's 06059CC0-06059CEB */
    .global FUN_06059CC0
FUN_06059CC0:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B34_06059CE4, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059CDA
    mov #0xA, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_060624F4_06059CE8, r1
    bra .L_06059CDC
    mov.w @(r0, r1), r0
.L_06059CDA:
    mov #-0x1, r0
.L_06059CDC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059B34_06059CE4:
    .4byte FUN_06059B34
.L_DAT_060624F4_06059CE8:
    .4byte DAT_060624F4
