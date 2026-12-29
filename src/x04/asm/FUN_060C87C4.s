/* FUN_060C87C4: the disc's 060C87C4-060C87E7 */
    .global FUN_060C87C4
FUN_060C87C4:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6E30_060C87E4, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C87E0, r1
    mov r0, r3
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_060C87E2, r2
    or r2, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C87E0:
    .2byte 0x009E
.L_wpool_060C87E2:
    .2byte 0x4000
    .balign 4
.L_FUN_060C6E30_060C87E4:
    .4byte FUN_060C6E30
