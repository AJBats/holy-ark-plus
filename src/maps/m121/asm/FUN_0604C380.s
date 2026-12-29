/* FUN_0604C380: the disc's 0604C380-0604C3D7
 * Nothing in the program leads here. */
    .global FUN_0604C380
FUN_0604C380:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604C3BC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C3C0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C3C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604C3C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604C3AE
    mov.l .L_x01_slot_16_0604C3CC, r1
    mov.l .L_DAT_0604D194_0604C3D0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604C3AE:
    mov.l .L_x04_slot_1_0604C3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604C3BC:
    .4byte x03_slot_27
.L_pool_0604C3C0:
    .4byte 0x00008000
.L_x03_slot_25_0604C3C4:
    .4byte x03_slot_25
.L_x01_slot_22_0604C3C8:
    .4byte x01_slot_22
.L_x01_slot_16_0604C3CC:
    .4byte x01_slot_16
.L_DAT_0604D194_0604C3D0:
    .4byte DAT_0604D194
.L_x04_slot_1_0604C3D4:
    .4byte x04_slot_1
