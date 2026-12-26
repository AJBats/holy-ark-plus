/* FUN_06036F98: the disc's 06036F98-06036FB7 */
    .global FUN_06036F98
FUN_06036F98:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06036FB0, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06015A90_06036FB4, r1
    jsr @r1
    mov.w @r3, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06036FB0:
    .4byte VAR_0603D6C0
.L_main_FUN_06015A90_06036FB4:
    .4byte main_FUN_06015A90
