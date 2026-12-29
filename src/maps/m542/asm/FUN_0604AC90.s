/* FUN_0604AC90: the disc's 0604AC90-0604ACD7 */
    .global FUN_0604AC90
FUN_0604AC90:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ACC4, r1
    mov.w .L_wpool_0604ACC2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACB6
    mov.l .L_DAT_0604C24C_0604ACC8, r5
    mov.l .L_VAR_0604C876_0604ACCC, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604ACD0, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604ACBC
.L_0604ACB6:
    mov.l .L_FUN_0604A24C_0604ACD4, r1
    jsr @r1
    nop
.L_0604ACBC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ACC2:
    .2byte 0x01FE
    .balign 4
.L_x04_slot_138_0604ACC4:
    .4byte x04_slot_138
.L_DAT_0604C24C_0604ACC8:
    .4byte DAT_0604C24C
.L_VAR_0604C876_0604ACCC:
    .4byte VAR_0604C876
.L_FUN_0604A284_0604ACD0:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604ACD4:
    .4byte FUN_0604A24C
