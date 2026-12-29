/* FUN_06056E54: the disc's 06056E54-06056E97 */
    .global FUN_06056E54
FUN_06056E54:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_DAT_06056E44_06056E7C, r5
    mov.l .L_pool_06056E80, r4
    mov.l .L_main_FUN_0601F4C0_06056E84, r0
    jsr @r0
    mov #0x10, r6
    mov.l .L_FUN_06056E00_06056E88, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06056E8C, r5
    mov.l .L_pool_06056E90, r4
    mov.l .L_FUN_06056E10_06056E94, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_DAT_06056E44_06056E7C:
    .4byte DAT_06056E44
.L_pool_06056E80:
    .4byte 0x060CAF30
.L_main_FUN_0601F4C0_06056E84:
    .4byte main_FUN_0601F4C0
.L_FUN_06056E00_06056E88:
    .4byte FUN_06056E00
.L_pool_06056E8C:
    .4byte 0x047FFFF0
.L_pool_06056E90:
    .4byte 0x04000000
.L_FUN_06056E10_06056E94:
    .4byte FUN_06056E10
