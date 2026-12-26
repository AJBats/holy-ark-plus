/* FUN_06016E18: the disc's 06016E18-06016E37
 * Nothing in the program leads here. */
    .global FUN_06016E18
FUN_06016E18:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06016D14_06016E34, r1
    jsr @r1
    extu.w r7, r7
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06016D14_06016E34:
    .4byte FUN_06016D14
