/* FUN_0604BA24: the disc's 0604BA24-0604BA7B
 * Nothing in the program leads here. */
    .global FUN_0604BA24
FUN_0604BA24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604BA60, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BA64, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BA68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604BA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604BA52
    mov.l .L_x01_slot_16_0604BA70, r1
    mov.l .L_DAT_0604C868_0604BA74, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604BA52:
    mov.l .L_x04_slot_1_0604BA78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604BA60:
    .4byte x03_slot_27
.L_pool_0604BA64:
    .4byte 0x00008000
.L_x03_slot_25_0604BA68:
    .4byte x03_slot_25
.L_x01_slot_22_0604BA6C:
    .4byte x01_slot_22
.L_x01_slot_16_0604BA70:
    .4byte x01_slot_16
.L_DAT_0604C868_0604BA74:
    .4byte DAT_0604C868
.L_x04_slot_1_0604BA78:
    .4byte x04_slot_1
