/* FUN_060C29BC: the disc's 060C29BC-060C29DB */
    .global FUN_060C29BC
FUN_060C29BC:
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts macl, r0
    mov.l .L_VAR_060CBD75_060C29D4, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf/s .L_060C29D8
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD75_060C29D4:
    .4byte VAR_060CBD75
.L_060C29D8:
    rts
    nop
