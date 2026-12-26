/* FUN_0604A564: the disc's 0604A564-0604A5DF */
    .global FUN_0604A564
FUN_0604A564:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A5BE, r1
    cmp/eq r1, r4
    bf/s .L_0604A5B8
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5C8, r1
    mov.w .L_wpool_0604A5C0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A5AA
    mov #0x1, r5
    mov.l .L_FUN_0604BC6C_0604A5CC, r0
    mov #0xF, r6
    mov #0xE, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604A5B8
    mov.l .L_x04_slot_139_0604A5D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5C2, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5C4, r4
    mov.l .L_FUN_0604BE78_0604A5D4, r0
    mov #0xF, r7
    mov #0xE, r6
    jsr @r0
    mov #0x15, r5
    bra .L_0604A5BA
    lds.l @r15+, pr
.L_0604A5AA:
    mov.l .L_main_VAR_060262C0_0604A5D8, r2
    mov.w .L_wpool_0604A5C6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A5DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A5B8:
    lds.l @r15+, pr
.L_0604A5BA:
    rts
    mov.l @r15+, r8
.L_wpool_0604A5BE:
    .2byte 0x00B4
.L_wpool_0604A5C0:
    .2byte 0x0216
.L_wpool_0604A5C2:
    .2byte 0x0F17
.L_wpool_0604A5C4:
    .2byte 0x02F8
.L_wpool_0604A5C6:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A5C8:
    .4byte x04_slot_138
.L_FUN_0604BC6C_0604A5CC:
    .4byte FUN_0604BC6C
.L_x04_slot_139_0604A5D0:
    .4byte x04_slot_139
.L_FUN_0604BE78_0604A5D4:
    .4byte FUN_0604BE78
.L_main_VAR_060262C0_0604A5D8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A5DC:
    .4byte x04_slot_10
