/* FUN_0604A474: the disc's 0604A474-0604A4EF */
    .global FUN_0604A474
FUN_0604A474:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A4CE, r1
    cmp/eq r1, r4
    bf/s .L_0604A4C8
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4D8, r1
    mov.w .L_wpool_0604A4D0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A4BA
    mov #0x1, r5
    mov.l .L_FUN_0604BC6C_0604A4DC, r0
    mov #0x13, r6
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604A4C8
    mov.l .L_x04_slot_139_0604A4E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4D2, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A4D4, r4
    mov.l .L_FUN_0604BE78_0604A4E4, r0
    mov #0x13, r7
    mov #0x12, r6
    jsr @r0
    mov #0x17, r5
    bra .L_0604A4CA
    lds.l @r15+, pr
.L_0604A4BA:
    mov.l .L_main_VAR_060262C0_0604A4E8, r2
    mov.w .L_wpool_0604A4D6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A4C8:
    lds.l @r15+, pr
.L_0604A4CA:
    rts
    mov.l @r15+, r8
.L_wpool_0604A4CE:
    .2byte 0x00B4
.L_wpool_0604A4D0:
    .2byte 0x020E
.L_wpool_0604A4D2:
    .2byte 0x0F15
.L_wpool_0604A4D4:
    .2byte 0x02F6
.L_wpool_0604A4D6:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A4D8:
    .4byte x04_slot_138
.L_FUN_0604BC6C_0604A4DC:
    .4byte FUN_0604BC6C
.L_x04_slot_139_0604A4E0:
    .4byte x04_slot_139
.L_FUN_0604BE78_0604A4E4:
    .4byte FUN_0604BE78
.L_main_VAR_060262C0_0604A4E8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4EC:
    .4byte x04_slot_10
