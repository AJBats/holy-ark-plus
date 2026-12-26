/* FUN_060C4208: the disc's 060C4208-060C4227 */
    .global FUN_060C4208
FUN_060C4208:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C41D0_060C4220, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4224, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C41D0_060C4220:
    .4byte FUN_060C41D0
.L_FUN_060C3F60_060C4224:
    .4byte FUN_060C3F60
