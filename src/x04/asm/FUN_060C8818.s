/* FUN_060C8818: the disc's 060C8818-060C883B */
    .global FUN_060C8818
FUN_060C8818:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6E30_060C8838, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C8834, r1
    mov r0, r3
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_060C8836, r2
    or r2, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C8834:
    .2byte 0x009E
.L_wpool_060C8836:
    .2byte 0x0100
    .balign 4
.L_FUN_060C6E30_060C8838:
    .4byte FUN_060C6E30
