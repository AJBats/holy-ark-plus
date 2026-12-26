/* FUN_060417C0: the disc's 060417C0-060417EF */
    .global FUN_060417C0
FUN_060417C0:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_060417E4, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06015A90_060417E8, r1
    jsr @r1
    mov.l @r3, r4
    mov.l .L_VAR_06046DD8_060417EC, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06046D20_060417E4:
    .4byte VAR_06046D20
.L_main_FUN_06015A90_060417E8:
    .4byte main_FUN_06015A90
.L_VAR_06046DD8_060417EC:
    .4byte VAR_06046DD8
