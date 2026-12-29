/* FUN_0604B5B0: the disc's 0604B5B0-0604B607
 * Nothing in the program leads here. */
    .global FUN_0604B5B0
FUN_0604B5B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604B5EC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B5F0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B5F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604B5F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604B5DE
    mov.l .L_x01_slot_16_0604B5FC, r1
    mov.l .L_DAT_0604C010_0604B600, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B5DE:
    mov.l .L_x04_slot_1_0604B604, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604B5EC:
    .4byte x03_slot_27
.L_pool_0604B5F0:
    .4byte 0x00008000
.L_x03_slot_25_0604B5F4:
    .4byte x03_slot_25
.L_x01_slot_22_0604B5F8:
    .4byte x01_slot_22
.L_x01_slot_16_0604B5FC:
    .4byte x01_slot_16
.L_DAT_0604C010_0604B600:
    .4byte DAT_0604C010
.L_x04_slot_1_0604B604:
    .4byte x04_slot_1
