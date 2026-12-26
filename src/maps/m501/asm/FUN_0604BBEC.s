/* FUN_0604BBEC: the disc's 0604BBEC-0604BD43 */
    .global FUN_0604BBEC
FUN_0604BBEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604BCE4, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604BCE8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D6BC_0604BCEC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604BCF0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D8D0_0604BCF4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B540_0604BCF8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604BCFC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCDA, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604BC36
    movt r9
    mov.l .L_x04_slot_39_0604BD00, r1
    mov.l .L_pool_0604BD04, r5
    mov.l r9, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604BC36:
    mov.l .L_x04_slot_139_0604BD08, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCDC, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_0600F3B0_0604BD0C, r8
    mov #0x0, r5
    jsr @r8
    mov #-0x7, r4
    mov #0x8, r5
    jsr @r8
    mov #-0x8, r4
    mov #0xC, r5
    jsr @r8
    mov #-0x5, r4
    mov #0x10, r5
    jsr @r8
    mov #-0x6, r4
    mov #0x0, r1
    mov #0x1B, r5
    mov.l .L_VAR_0604DE50_0604BD10, r6
    mov #-0x1, r2
    mov.l .L_VAR_0604DE10_0604BD14, r7
    mov.l .L_VAR_0604DDD0_0604BD18, r3
.L_0604BC66:
    mov r1, r0
    add r0, r0
    mov.w r2, @(r0, r6)
    mov.w r2, @(r0, r7)
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r5, r1
    bf/s .L_0604BC66
    mov.w r2, @(r0, r3)
    mov.l .L_main_VAR_06021710_0604BD1C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604BCDE, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604BD20, r1
    cmp/eq r1, r2
    bf .L_0604BC9A
    mov.w .L_wpool_0604BCE0, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604BD24, r1
    cmp/eq r1, r2
    bf .L_0604BC9A
    mov.l .L_x04_slot_139_0604BD08, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCE2, r4
    jsr @r0
    nop
.L_0604BC9A:
    mov.l .L_x04_slot_138_0604BCFC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCE2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BCB8
    mov.l .L_VAR_0604DE08_0604BD28, r8
    mov.l .L_x01_slot_42_0604BD2C, r2
    mov.l .L_pool_0604BD30, r7
    mov.l .L_pool_0604BD20, r6
    mov.l .L_DAT_0604D3C0_0604BD34, r5
    bra .L_0604BCC2
    nop
.L_0604BCB8:
    mov.l .L_VAR_0604DE08_0604BD28, r8
    mov.l .L_x01_slot_42_0604BD2C, r2
    mov.l .L_pool_0604BD30, r7
    mov.l .L_pool_0604BD20, r6
    mov.l .L_DAT_0604D68C_0604BD38, r5
.L_0604BCC2:
    mov.l .L_pool_0604BD3C, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604D38C_0604BD40, r4
    jsr @r0
    nop
    mov.w r0, @r8
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BCDA:
    .2byte 0x028A
.L_wpool_0604BCDC:
    .2byte 0x0084
.L_wpool_0604BCDE:
    .2byte 0x0094
.L_wpool_0604BCE0:
    .2byte 0x009C
.L_wpool_0604BCE2:
    .2byte 0x028B
    .balign 4
.L_main_FUN_06015A90_0604BCE4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604BCE8:
    .4byte x04_slot_11
.L_DAT_0604D6BC_0604BCEC:
    .4byte DAT_0604D6BC
.L_x04_slot_14_0604BCF0:
    .4byte x04_slot_14
.L_DAT_0604D8D0_0604BCF4:
    .4byte DAT_0604D8D0
.L_FUN_0604B540_0604BCF8:
    .4byte FUN_0604B540
.L_x04_slot_138_0604BCFC:
    .4byte x04_slot_138
.L_x04_slot_39_0604BD00:
    .4byte x04_slot_39
.L_pool_0604BD04:
    .4byte 0x270F0000
.L_x04_slot_139_0604BD08:
    .4byte x04_slot_139
.L_main_FUN_0600F3B0_0604BD0C:
    .4byte main_FUN_0600F3B0
.L_VAR_0604DE50_0604BD10:
    .4byte VAR_0604DE50
.L_VAR_0604DE10_0604BD14:
    .4byte VAR_0604DE10
.L_VAR_0604DDD0_0604BD18:
    .4byte VAR_0604DDD0
.L_main_VAR_06021710_0604BD1C:
    .4byte main_VAR_06021710
.L_pool_0604BD20:
    .4byte 0x06400000
.L_pool_0604BD24:
    .4byte 0x01E00000
.L_VAR_0604DE08_0604BD28:
    .4byte VAR_0604DE08
.L_x01_slot_42_0604BD2C:
    .4byte x01_slot_42
.L_pool_0604BD30:
    .4byte 0xFFBF0000
.L_DAT_0604D3C0_0604BD34:
    .4byte DAT_0604D3C0
.L_DAT_0604D68C_0604BD38:
    .4byte DAT_0604D68C
.L_pool_0604BD3C:
    .4byte 0x02940000
.L_DAT_0604D38C_0604BD40:
    .4byte DAT_0604D38C
