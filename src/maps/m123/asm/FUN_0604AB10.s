/* FUN_0604AB10: the disc's 0604AB10-0604AB67
 * Nothing in the program leads here. */
    .global FUN_0604AB10
FUN_0604AB10:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604AB4C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB50, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604AB58, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604AB3E
    mov.l .L_x01_slot_16_0604AB5C, r1
    mov.l .L_DAT_0604B584_0604AB60, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AB3E:
    mov.l .L_x04_slot_1_0604AB64, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604AB4C:
    .4byte x03_slot_27
.L_pool_0604AB50:
    .4byte 0x00008000
.L_x03_slot_25_0604AB54:
    .4byte x03_slot_25
.L_x01_slot_22_0604AB58:
    .4byte x01_slot_22
.L_x01_slot_16_0604AB5C:
    .4byte x01_slot_16
.L_DAT_0604B584_0604AB60:
    .4byte DAT_0604B584
.L_x04_slot_1_0604AB64:
    .4byte x04_slot_1
