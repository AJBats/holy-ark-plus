/* FUN_060C8890: the disc's 060C8890-060C88AF
 * Nothing in the program leads here. */
    .global FUN_060C8890
FUN_060C8890:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6E30_060C88AC, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C88A8, r1
    add r0, r1
    mov.w @r1, r0
    or #0x1, r0
    mov.w r0, @r1
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C88A8:
    .2byte 0x009E
    .2byte 0x0000
    .balign 4
.L_FUN_060C6E30_060C88AC:
    .4byte FUN_060C6E30
