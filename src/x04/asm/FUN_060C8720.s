/* FUN_060C8720: the disc's 060C8720-060C873F */
    .global FUN_060C8720
FUN_060C8720:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6E30_060C873C, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C8738, r1
    add r0, r1
    mov.w @r1, r0
    or #0x2, r0
    mov.w r0, @r1
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C8738:
    .2byte 0x009E
    .2byte 0x0000
    .balign 4
.L_FUN_060C6E30_060C873C:
    .4byte FUN_060C6E30
