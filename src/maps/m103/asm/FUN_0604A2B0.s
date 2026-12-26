/* FUN_0604A2B0: the disc's 0604A2B0-0604A32F */
    .global FUN_0604A2B0
FUN_0604A2B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A30C, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_11_0604A310, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A5A4_0604A314, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_14_0604A318, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A614_0604A31C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A320, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A5F8_0604A324, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A328, r8
    mov.w .L_wpool_0604A308, r10
    add r10, r8
.L_0604A2E2:
    mov.l .L_x01_slot_8_0604A32C, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604A2E2
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A308:
    .2byte 0x0147
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A30C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A310:
    .4byte x04_slot_11
.L_DAT_0604A5A4_0604A314:
    .4byte DAT_0604A5A4
.L_x04_slot_14_0604A318:
    .4byte x04_slot_14
.L_DAT_0604A614_0604A31C:
    .4byte DAT_0604A614
.L_x01_slot_43_0604A320:
    .4byte x01_slot_43
.L_DAT_0604A5F8_0604A324:
    .4byte DAT_0604A5F8
.L_pool_0604A328:
    .4byte 0x00008000
.L_x01_slot_8_0604A32C:
    .4byte x01_slot_8
