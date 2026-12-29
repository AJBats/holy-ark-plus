/* FUN_0604B06C: the disc's 0604B06C-0604B0DB */
    .global FUN_0604B06C
FUN_0604B06C:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604B0BE, r1
    cmp/eq r1, r4
    bt/s .L_0604B084
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B0C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604B0BA
    lds.l @r15+, pr
.L_0604B084:
    mov.l .L_x04_slot_138_0604B0CC, r1
    mov.w .L_wpool_0604B0C0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B0AA
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604B0C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B0C2, r4
    mov.l .L_main_FUN_06015A90_0604B0D0, r1
    jsr @r1
    nop
    bra .L_0604B0BA
    lds.l @r15+, pr
.L_0604B0AA:
    mov.l .L_main_VAR_060262C0_0604B0D4, r2
    mov.w .L_wpool_0604B0C4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B0D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B0BA:
    rts
    mov.l @r15+, r8
.L_wpool_0604B0BE:
    .2byte 0x00B0
.L_wpool_0604B0C0:
    .2byte 0x0249
.L_wpool_0604B0C2:
    .2byte 0x00AE
.L_wpool_0604B0C4:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B0C8:
    .4byte x04_slot_139
.L_x04_slot_138_0604B0CC:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604B0D0:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604B0D4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0D8:
    .4byte x04_slot_10
