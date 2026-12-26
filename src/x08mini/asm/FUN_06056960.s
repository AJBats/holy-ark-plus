/* FUN_06056960: the disc's 06056960-060569A3 */
    .global FUN_06056960
FUN_06056960:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_DAT_06056950_06056988, r5
    mov.l .L_VAR_0605E810_0605698C, r4
    mov.l .L_main_FUN_0601F4C0_06056990, r0
    jsr @r0
    mov #0x10, r6
    mov.l .L_FUN_0605690C_06056994, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06056998, r5
    mov.l .L_pool_0605699C, r4
    mov.l .L_FUN_0605691C_060569A0, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_DAT_06056950_06056988:
    .4byte DAT_06056950
.L_VAR_0605E810_0605698C:
    .4byte VAR_0605E810
.L_main_FUN_0601F4C0_06056990:
    .4byte main_FUN_0601F4C0
.L_FUN_0605690C_06056994:
    .4byte FUN_0605690C
.L_pool_06056998:
    .4byte 0x047FFFF0
.L_pool_0605699C:
    .4byte 0x04000000
.L_FUN_0605691C_060569A0:
    .4byte FUN_0605691C
