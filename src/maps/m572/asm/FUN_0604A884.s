/* FUN_0604A884: the disc's 0604A884-0604A90F */
    .global FUN_0604A884
FUN_0604A884:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A8EE, r1
    cmp/eq r1, r4
    bf/s .L_0604A8E6
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A8F8, r9
    mov.w .L_wpool_0604A8F0, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A8D8
    mov #0x1, r5
    mov.l .L_FUN_0604C2CC_0604A8FC, r0
    mov #0xD, r6
    mov #0xC, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A8E6
    mov #0xD, r7
    mov.l .L_FUN_0604C4D8_0604A900, r0
    mov #0xC, r6
    mov #0xF, r5
    jsr @r0
    mov #0x2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604A8E6
    mov.l .L_x04_slot_139_0604A904, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8F2, r4
    jsr @r0
    nop
    bra .L_0604A8E8
    lds.l @r15+, pr
.L_0604A8D8:
    mov.l .L_main_VAR_060262C0_0604A908, r2
    mov.w .L_wpool_0604A8F4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A90C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A8E6:
    lds.l @r15+, pr
.L_0604A8E8:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8EE:
    .2byte 0x00B4
.L_wpool_0604A8F0:
    .2byte 0x02CA
.L_wpool_0604A8F2:
    .2byte 0x0E1E
.L_wpool_0604A8F4:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A8F8:
    .4byte x04_slot_138
.L_FUN_0604C2CC_0604A8FC:
    .4byte FUN_0604C2CC
.L_FUN_0604C4D8_0604A900:
    .4byte FUN_0604C4D8
.L_x04_slot_139_0604A904:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A908:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A90C:
    .4byte x04_slot_10
