/* FUN_0604BA44: the disc's 0604BA44-0604BB2B */
    .global FUN_0604BA44
FUN_0604BA44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_139_0604BAFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x04_slot_138_0604BB00, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BAF0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604BA7E
    mov #0x2, r2
    mov.l .L_main_VAR_06021710_0604BB04, r1
    mov.w .L_wpool_0604BAF2, r0
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0604BB08, r1
    mov.l @r1, r1
    mov.b r2, @(r0, r1)
    mov.l .L_x04_slot_1_0604BB0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x14, r4
.L_0604BA7E:
    mov.w .L_wpool_0604BAF4, r4
    mov.l .L_main_FUN_06015A90_0604BB10, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06026304_0604BB14, r2
    mov.l .L_pool_0604BB18, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604BB04, r3
    mov.w .L_wpool_0604BAF6, r7
    mov.l @r3, r2
    mov.l .L_pool_0604BB1C, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604BAF2, r7
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    mov.l .L_main_VAR_060218E0_0604BB08, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov r2, r0
    mov.b r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0604BAF8, r1
    mov r2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604BB20, r1
    cmp/gt r1, r2
    bt/s .L_0604BACC
    mov r3, r8
    mov.l .L_x04_slot_1_0604BB0C, r9
.L_0604BABA:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604BAF8, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604BB20, r1
    cmp/gt r1, r2
    bf .L_0604BABA
.L_0604BACC:
    mov.l .L_main_VAR_06026304_0604BB14, r2
    mov.l .L_pool_0604BB24, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604BB04, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BAF6, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604BAF2, r0
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_main_VAR_060214D0_0604BB28, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BAF0:
    .2byte 0x00AA
.L_wpool_0604BAF2:
    .2byte 0x0108
.L_wpool_0604BAF4:
    .2byte 0x008E
.L_wpool_0604BAF6:
    .2byte 0x00CC
.L_wpool_0604BAF8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604BAFC:
    .4byte x04_slot_139
.L_x04_slot_138_0604BB00:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604BB04:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604BB08:
    .4byte main_VAR_060218E0
.L_x04_slot_1_0604BB0C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604BB10:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604BB14:
    .4byte main_VAR_06026304
.L_pool_0604BB18:
    .4byte 0x00019999
.L_pool_0604BB1C:
    .4byte 0x05000000
.L_pool_0604BB20:
    .4byte 0x0117FFFF
.L_pool_0604BB24:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604BB28:
    .4byte main_VAR_060214D0
