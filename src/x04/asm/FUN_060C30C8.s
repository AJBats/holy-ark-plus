/* FUN_060C30C8: the disc's 060C30C8-060C30F7 */
    .global FUN_060C30C8
FUN_060C30C8:
    sts.l pr, @-r15
    mov.l .L_DAT_060BA124_060C30F4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    cmp/pz r1
    bt .L_060C30DE
    add #0x3, r1
.L_060C30DE:
    shar r1
    shar r1
    add #0x14, r1
    exts.w r1, r0
    cmp/pl r0
    bt .L_060C30EC
    mov #0x1, r0
.L_060C30EC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C30F4:
    .4byte DAT_060BA124
