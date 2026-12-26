/* FUN_060BDB00: the disc's 060BDB00-060BDB27 */
    .global FUN_060BDB00
FUN_060BDB00:
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r5, r5
    mov.w r6, @r15
    mov r15, r1
    add #0x2, r1
    mov.l @(12, r15), r2
    mov.w r7, @r1
    mov r15, r1
    add #0x4, r1
    mov.w r2, @r1
    mov.l .L_main_FUN_0601739C_060BDB24, r1
    jsr @r1
    mov r15, r6
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601739C_060BDB24:
    .4byte main_FUN_0601739C
