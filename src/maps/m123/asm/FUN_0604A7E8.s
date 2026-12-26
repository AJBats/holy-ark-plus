/* FUN_0604A7E8: the disc's 0604A7E8-0604A917 */
    .global FUN_0604A7E8
FUN_0604A7E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x01_slot_39_0604A908, r10
    mov.l .L_DAT_0604B228_0604A90C, r8
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x64, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x6B, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x6C, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x6D, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x6E, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x6F, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x70, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x71, r4
    mov #0x6, r1
    add #-0x1, r9
    cmp/hi r1, r9
    bt/s .L_0604A8F4
    mov r9, r1
    add r1, r1
    mova DAT_0604A84C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604A84C:
DAT_0604A84C:
    .2byte .L_0604A85A - .L_base_0604A84C
    .2byte .L_0604A870 - .L_base_0604A84C
    .2byte .L_0604A886 - .L_base_0604A84C
    .2byte .L_0604A89C - .L_base_0604A84C
    .2byte .L_0604A8B2 - .L_base_0604A84C
    .2byte .L_0604A8C8 - .L_base_0604A84C
    .2byte .L_0604A8DE - .L_base_0604A84C
.L_0604A85A:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x6B, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x6B, r4
.L_0604A870:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x6C, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x6C, r4
.L_0604A886:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x6E, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x6E, r4
.L_0604A89C:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x6D, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x6D, r4
.L_0604A8B2:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x70, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x70, r4
.L_0604A8C8:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x6F, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x6F, r4
.L_0604A8DE:
    mov.l .L_FUN_0604A4FC_0604A910, r1
    mov #0x2, r7
    mov #0x7, r6
    mov #0x71, r5
    jsr @r1
    mov #0x64, r4
    mov.l .L_x01_slot_39_0604A908, r1
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r1, r0
    bra .L_0604A8FA
    mov #0x71, r4
.L_0604A8F4:
    mov.l .L_DAT_0604B23C_0604A914, r5
    mov.l @r10, r0
    mov #0x64, r4
.L_0604A8FA:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x01_slot_39_0604A908:
    .4byte x01_slot_39
.L_DAT_0604B228_0604A90C:
    .4byte DAT_0604B228
.L_FUN_0604A4FC_0604A910:
    .4byte FUN_0604A4FC
.L_DAT_0604B23C_0604A914:
    .4byte DAT_0604B23C
