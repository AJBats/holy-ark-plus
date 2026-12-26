/* FUN_0604BB4C: the disc's 0604BB4C-0604BBEB */
    .global FUN_0604BB4C
FUN_0604BB4C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_185_0604BBBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    exts.w r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bf .L_0604BB72
    mov.l .L_x04_slot_138_0604BBC0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BBB6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BB82
    mov #0x2, r5
.L_0604BB72:
    mov.l .L_main_VAR_060262C0_0604BBC4, r2
    mov.w .L_wpool_0604BBB8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604BBC8, r1
    mov.l @r1, r0
    mov #0x1, r5
    bra .L_0604BBAC
    mov #-0x1, r4
.L_0604BB82:
    mov.l .L_x05_slot_5_0604BBCC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x63, r4
    mov.l .L_x03_slot_12_0604BBD0, r1
    mov.l .L_pool_0604BBD4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_pool_0604BBD8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x63, r4
    mov.l .L_x03_slot_13_0604BBDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_pool_0604BBE0, r5
    mov.l .L_DAT_0604BB44_0604BBE4, r4
    mov.l .L_main_FUN_06015600_0604BBE8, r0
.L_0604BBAC:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BBB6:
    .2byte 0x0293
.L_wpool_0604BBB8:
    .2byte 0x0663
    .2byte 0x0000
    .balign 4
.L_x04_slot_185_0604BBBC:
    .4byte x04_slot_185
.L_x04_slot_138_0604BBC0:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604BBC4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BBC8:
    .4byte x04_slot_10
.L_x05_slot_5_0604BBCC:
    .4byte x05_slot_5
.L_x03_slot_12_0604BBD0:
    .4byte x03_slot_12
.L_pool_0604BBD4:
    .4byte 0x06098000
.L_pool_0604BBD8:
    .4byte 0x06097000
.L_x03_slot_13_0604BBDC:
    .4byte x03_slot_13
.L_pool_0604BBE0:
    .4byte 0x0609D000
.L_DAT_0604BB44_0604BBE4:
    .4byte DAT_0604BB44
.L_main_FUN_06015600_0604BBE8:
    .4byte main_FUN_06015600
