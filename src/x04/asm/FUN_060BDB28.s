/* FUN_060BDB28: the disc's 060BDB28-060BDB53 */
    .global FUN_060BDB28
FUN_060BDB28:
    sts.l pr, @-r15
    mov r4, r2
    mov r5, r7
    exts.w r2, r2
    mov.l .L_main_VAR_060262C8_060BDB4C, r1
    mov.w @r1, r5
    exts.w r7, r7
    add #-0x4, r1
    mov.l @r1, r4
    exts.w r6, r6
    mov.l r6, @-r15
    mov.l .L_FUN_060BDB00_060BDB50, r1
    jsr @r1
    mov r2, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060262C8_060BDB4C:
    .4byte main_VAR_060262C8
.L_FUN_060BDB00_060BDB50:
    .4byte FUN_060BDB00
