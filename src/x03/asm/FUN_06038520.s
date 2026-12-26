/* FUN_06038520: the disc's 06038520-0603853F */
    .global FUN_06038520
FUN_06038520:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038538, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0603853C, r1
    jsr @r1
    mov.w @r3, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06038538:
    .4byte VAR_0603D6C0
.L_main_FUN_06014E38_0603853C:
    .4byte main_FUN_06014E38
