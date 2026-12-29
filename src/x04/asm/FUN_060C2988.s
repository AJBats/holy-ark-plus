/* FUN_060C2988: the disc's 060C2988-060C29BB */
    .global FUN_060C2988
FUN_060C2988:
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C29B4, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C29AC
    mov #0x0, r0
    mov.l .L_FUN_060C235C_060C29B8, r0
    jsr @r0
    mov r5, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060C29AC
    mov #0x1, r0
    mov #0x0, r0
.L_060C29AC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C29B4:
    .4byte VAR_060CBD70
.L_FUN_060C235C_060C29B8:
    .4byte FUN_060C235C
