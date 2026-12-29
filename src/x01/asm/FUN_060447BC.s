/* FUN_060447BC: the disc's 060447BC-060447EB */
    .global FUN_060447BC
FUN_060447BC:
    exts.w r6, r6
    exts.w r7, r7
    mov.w .L_wpool_060447E0, r2
    muls.w r2, r6
    mov.l .L_VAR_06049FD0_060447E4, r3
    sts macl, r1
    add r2, r1
    shll16 r1
    add r1, r4
    mov.l r4, @r3
    muls.w r2, r7
    mov.l .L_VAR_06049FC0_060447E8, r3
    sts macl, r1
    add r2, r1
    shll16 r1
    sub r1, r5
    rts
    mov.l r5, @r3
.L_wpool_060447E0:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_VAR_06049FD0_060447E4:
    .4byte VAR_06049FD0
.L_VAR_06049FC0_060447E8:
    .4byte VAR_06049FC0
