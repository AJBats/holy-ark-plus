/* FUN_060379A0: the disc's 060379A0-060379CB */
    .global FUN_060379A0
FUN_060379A0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06014F3C_060379C0, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603D6C0_060379C4, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_FUN_060378C0_060379C8, r1
    jsr @r1
    mov.w @r3, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014F3C_060379C0:
    .4byte main_FUN_06014F3C
.L_VAR_0603D6C0_060379C4:
    .4byte VAR_0603D6C0
.L_FUN_060378C0_060379C8:
    .4byte FUN_060378C0
