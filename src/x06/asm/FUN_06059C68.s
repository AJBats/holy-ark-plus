/* FUN_06059C68: the disc's 06059C68-06059C93 */
    .global FUN_06059C68
FUN_06059C68:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B34_06059C8C, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059C82
    mov #0xA, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_060624F2_06059C90, r1
    bra .L_06059C84
    mov.w @(r0, r1), r0
.L_06059C82:
    mov #-0x1, r0
.L_06059C84:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059B34_06059C8C:
    .4byte FUN_06059B34
.L_DAT_060624F2_06059C90:
    .4byte DAT_060624F2
