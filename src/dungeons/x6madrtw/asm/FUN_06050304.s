/* FUN_06050304: the disc's 06050304-06050387
 * Nothing in the program leads here. */
    .global FUN_06050304
FUN_06050304:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050368, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0605035C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0605036C, r9
    mov.l .L_DAT_060518E8_06050370, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050374, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050890_06050378, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0605037C, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050380, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051A10_06050384, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0605035C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050368:
    .4byte x03_slot_44
.L_x03_slot_29_0605036C:
    .4byte x03_slot_29
.L_DAT_060518E8_06050370:
    .4byte DAT_060518E8
.L_x03_slot_30_06050374:
    .4byte x03_slot_30
.L_FUN_06050890_06050378:
    .4byte FUN_06050890
.L_x03_slot_47_0605037C:
    .4byte x03_slot_47
.L_x03_slot_50_06050380:
    .4byte x03_slot_50
.L_DAT_06051A10_06050384:
    .4byte DAT_06051A10
