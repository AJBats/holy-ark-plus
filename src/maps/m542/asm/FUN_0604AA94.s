/* FUN_0604AA94: the disc's 0604AA94-0604AADB */
    .global FUN_0604AA94
FUN_0604AA94:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AAC8, r1
    mov.w .L_wpool_0604AAC6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AABA
    mov.l .L_DAT_0604C0B0_0604AACC, r5
    mov.l .L_VAR_0604C866_0604AAD0, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AAD4, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AAC0
.L_0604AABA:
    mov.l .L_FUN_0604A24C_0604AAD8, r1
    jsr @r1
    nop
.L_0604AAC0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AAC6:
    .2byte 0x01F6
    .balign 4
.L_x04_slot_138_0604AAC8:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604AACC:
    .4byte DAT_0604C0B0
.L_VAR_0604C866_0604AAD0:
    .4byte VAR_0604C866
.L_FUN_0604A284_0604AAD4:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AAD8:
    .4byte FUN_0604A24C
