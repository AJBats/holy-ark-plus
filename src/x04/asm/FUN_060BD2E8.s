/* FUN_060BD2E8: the disc's 060BD2E8-060BD313 */
    .global FUN_060BD2E8
FUN_060BD2E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBD6C_060BD308, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_060BD30C, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_060BD306, r1
    mov.w r1, @r8
    mov.l .L_VAR_060CBD3C_060BD310, r2
    mov #-0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BD306:
    .2byte 0x012C
    .balign 4
.L_VAR_060CBD6C_060BD308:
    .4byte VAR_060CBD6C
.L_main_FUN_06016564_060BD30C:
    .4byte main_FUN_06016564
.L_VAR_060CBD3C_060BD310:
    .4byte VAR_060CBD3C
