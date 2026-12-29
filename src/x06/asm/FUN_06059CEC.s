/* FUN_06059CEC: the disc's 06059CEC-06059D17 */
    .global FUN_06059CEC
FUN_06059CEC:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B34_06059D10, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059D06
    mov #0xA, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_060624F9_06059D14, r1
    bra .L_06059D08
    mov.b @(r0, r1), r0
.L_06059D06:
    mov #-0x1, r0
.L_06059D08:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059B34_06059D10:
    .4byte FUN_06059B34
.L_DAT_060624F9_06059D14:
    .4byte DAT_060624F9
