/* FUN_0604B120: the disc's 0604B120-0604B183
 * Nothing in the program leads here. */
    .global FUN_0604B120
FUN_0604B120:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604B168, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604B16C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604B146
    mov.l .L_x01_slot_16_0604B170, r1
    mov.l .L_DAT_0604BBC0_0604B174, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B146:
    mov.l .L_x04_slot_1_0604B178, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l @r9, r0
    mov.l .L_pool_0604B17C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B180, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604B168:
    .4byte x03_slot_27
.L_x01_slot_22_0604B16C:
    .4byte x01_slot_22
.L_x01_slot_16_0604B170:
    .4byte x01_slot_16
.L_DAT_0604BBC0_0604B174:
    .4byte DAT_0604BBC0
.L_x04_slot_1_0604B178:
    .4byte x04_slot_1
.L_pool_0604B17C:
    .4byte 0x00008000
.L_x03_slot_25_0604B180:
    .4byte x03_slot_25
