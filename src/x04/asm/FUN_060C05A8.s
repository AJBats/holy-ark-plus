/* FUN_060C05A8: the disc's 060C05A8-060C05D3 */
    .global FUN_060C05A8
FUN_060C05A8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    exts.w r8, r8
    mov.l .L_FUN_060C385C_060C05CC, r0
    jsr @r0
    mov r8, r5
    mov.l .L_FUN_060C6E30_060C05D0, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C05CA, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C05CA:
    .2byte 0x00C8
    .balign 4
.L_FUN_060C385C_060C05CC:
    .4byte FUN_060C385C
.L_FUN_060C6E30_060C05D0:
    .4byte FUN_060C6E30
