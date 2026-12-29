/* FUN_06037974: the disc's 06037974-0603799F */
    .global FUN_06037974
FUN_06037974:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037994, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014F3C_06037998, r1
    jsr @r1
    mov.w @r3, r8
    mov.l .L_FUN_060378C0_0603799C, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06037994:
    .4byte VAR_0603D6C0
.L_main_FUN_06014F3C_06037998:
    .4byte main_FUN_06014F3C
.L_FUN_060378C0_0603799C:
    .4byte FUN_060378C0
