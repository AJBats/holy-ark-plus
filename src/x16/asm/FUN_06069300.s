/* FUN_06069300: the disc's 06069300-06069323 */
    .global FUN_06069300
FUN_06069300:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060743AC_0606931C, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_FUN_0606A708_06069320, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov #0x1, r0
    .2byte 0x0000
    .balign 4
.L_VAR_060743AC_0606931C:
    .4byte VAR_060743AC
.L_FUN_0606A708_06069320:
    .4byte FUN_0606A708
