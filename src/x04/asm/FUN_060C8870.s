/* FUN_060C8870: the disc's 060C8870-060C888F
 * Nothing in the program leads here. */
    .global FUN_060C8870
FUN_060C8870:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6E30_060C888C, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C8888, r1
    add r0, r1
    mov.w @r1, r0
    or #0x4, r0
    mov.w r0, @r1
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C8888:
    .2byte 0x009E
    .2byte 0x0000
    .balign 4
.L_FUN_060C6E30_060C888C:
    .4byte FUN_060C6E30
