/* FUN_060398BC: the disc's 060398BC-060398D3 */
    .global FUN_060398BC
FUN_060398BC:
    exts.w r4, r4
    mov #0x1A, r1
    muls.w r1, r4
    mov.l .L_VAR_0603CDBC_060398D0, r2
    sts macl, r3
    mov #-0x1, r1
    mov r3, r0
    rts
    mov.w r1, @(r0, r2)
    .2byte 0x0000
    .balign 4
.L_VAR_0603CDBC_060398D0:
    .4byte VAR_0603CDBC
