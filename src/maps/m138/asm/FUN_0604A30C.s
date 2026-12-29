/* FUN_0604A30C: the disc's 0604A30C-0604A36B */
    .global FUN_0604A30C
FUN_0604A30C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A34C, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_11_0604A350, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A640_0604A354, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A358, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A790_0604A35C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A360, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A348, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A364, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A34A, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A368, r2
    mov #0x5B, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A348:
    .2byte 0x0081
.L_wpool_0604A34A:
    .2byte 0x06E9
    .balign 4
.L_main_FUN_06015A90_0604A34C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A350:
    .4byte x04_slot_11
.L_DAT_0604A640_0604A354:
    .4byte DAT_0604A640
.L_x04_slot_14_0604A358:
    .4byte x04_slot_14
.L_DAT_0604A790_0604A35C:
    .4byte DAT_0604A790
.L_x04_slot_139_0604A360:
    .4byte x04_slot_139
.L_x05_slot_10_0604A364:
    .4byte x05_slot_10
.L_main_VAR_060214C8_0604A368:
    .4byte main_VAR_060214C8
