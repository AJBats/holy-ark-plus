/* FUN_0604E010: the disc's 0604E010-0604E0AB */
    .global FUN_0604E010
FUN_0604E010:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r9
    exts.w r6, r11
    mov #0x0, r10
    mov.l .L_x03_slot_44_0604E098, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E058
    tst r9, r9
    bt/s .L_0604E05A
    extu.w r9, r1
    mov.l .L_main_VAR_06021708_0604E09C, r2
    mov.l @r2, r5
    mov.w .L_wpool_0604E092, r1
    mov.l @(r0, r1), r1
    sub r1, r5
    add #-0x8, r2
    mov.l @r2, r4
    mov.w .L_wpool_0604E094, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_0604E0A0, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_0604E096, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
.L_0604E058:
    extu.w r9, r1
.L_0604E05A:
    mov #0x7, r8
    cmp/hi r8, r1
    bt/s .L_0604E06C
    mov r11, r6
    mov.l .L_FUN_0604E20C_0604E0A4, r0
    mov r12, r5
    jsr @r0
    mov r9, r4
    mov r0, r10
.L_0604E06C:
    mov r9, r1
    add #-0x8, r1
    extu.w r1, r1
    cmp/hi r8, r1
    bt/s .L_0604E082
    mov r11, r6
    mov.l .L_FUN_0604E120_0604E0A8, r0
    mov r12, r5
    jsr @r0
    mov r9, r4
    mov r0, r10
.L_0604E082:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E092:
    .2byte 0x009C
.L_wpool_0604E094:
    .2byte 0x0094
.L_wpool_0604E096:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_44_0604E098:
    .4byte x03_slot_44
.L_main_VAR_06021708_0604E09C:
    .4byte main_VAR_06021708
.L_main_FUN_060060CC_0604E0A0:
    .4byte main_FUN_060060CC
.L_FUN_0604E20C_0604E0A4:
    .4byte FUN_0604E20C
.L_FUN_0604E120_0604E0A8:
    .4byte FUN_0604E120
