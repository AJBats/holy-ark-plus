/* FUN_0604A2A4: the disc's 0604A2A4-0604A36B */
    .global FUN_0604A2A4
FUN_0604A2A4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A328, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A32C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF88_0604A330, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A334, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B030_0604A338, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B014_0604A340, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A344, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A326, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2F6
    mov.l .L_VAR_0604B1C8_0604A348, r8
    mov.l .L_x01_slot_42_0604A34C, r2
    mov.l .L_pool_0604A350, r6
    mov.l .L_DAT_0604AE84_0604A354, r5
    mov.l .L_DAT_0604AF80_0604A358, r4
    mov.l .L_pool_0604A35C, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A320
    add #0x4, r15
.L_0604A2F6:
    mov.l .L_VAR_0604B1C8_0604A348, r8
    mov.l .L_x01_slot_42_0604A34C, r2
    mov.l .L_pool_0604A350, r6
    mov.l .L_DAT_0604AF6C_0604A360, r5
    mov.l .L_DAT_0604AF80_0604A358, r4
    mov.l .L_pool_0604A35C, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A364, r2
    mov.l .L_pool_0604A368, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x8, r15
.L_0604A320:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A326:
    .2byte 0x022B
    .balign 4
.L_main_FUN_06015A90_0604A328:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A32C:
    .4byte x04_slot_11
.L_DAT_0604AF88_0604A330:
    .4byte DAT_0604AF88
.L_x04_slot_14_0604A334:
    .4byte x04_slot_14
.L_DAT_0604B030_0604A338:
    .4byte DAT_0604B030
.L_x01_slot_43_0604A33C:
    .4byte x01_slot_43
.L_DAT_0604B014_0604A340:
    .4byte DAT_0604B014
.L_x04_slot_138_0604A344:
    .4byte x04_slot_138
.L_VAR_0604B1C8_0604A348:
    .4byte VAR_0604B1C8
.L_x01_slot_42_0604A34C:
    .4byte x01_slot_42
.L_pool_0604A350:
    .4byte 0xFDF80000
.L_DAT_0604AE84_0604A354:
    .4byte DAT_0604AE84
.L_DAT_0604AF80_0604A358:
    .4byte DAT_0604AF80
.L_pool_0604A35C:
    .4byte 0x02080000
.L_DAT_0604AF6C_0604A360:
    .4byte DAT_0604AF6C
.L_x04_slot_39_0604A364:
    .4byte x04_slot_39
.L_pool_0604A368:
    .4byte 0x270F0000
