/* FUN_06056948: the disc's 06056948-0605698B */
    .global FUN_06056948
FUN_06056948:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_DAT_06056938_06056970, r5
    mov.l .L_VAR_060A89E0_06056974, r4
    mov.l .L_main_FUN_0601F4C0_06056978, r0
    jsr @r0
    mov #0x10, r6
    mov.l .L_FUN_060568F4_0605697C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06056980, r5
    mov.l .L_pool_06056984, r4
    mov.l .L_FUN_06056904_06056988, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_DAT_06056938_06056970:
    .4byte DAT_06056938
.L_VAR_060A89E0_06056974:
    .4byte VAR_060A89E0
.L_main_FUN_0601F4C0_06056978:
    .4byte main_FUN_0601F4C0
.L_FUN_060568F4_0605697C:
    .4byte FUN_060568F4
.L_pool_06056980:
    .4byte 0x047FFFF0
.L_pool_06056984:
    .4byte 0x04000000
.L_FUN_06056904_06056988:
    .4byte FUN_06056904
