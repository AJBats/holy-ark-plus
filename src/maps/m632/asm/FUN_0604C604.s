/* FUN_0604C604: the disc's 0604C604-0604C67F */
    .global FUN_0604C604
FUN_0604C604:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov r7, r8
    exts.w r9, r9
    mov.l .L_x03_slot_19_0604C668, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r12
    mov.l .L_x04_slot_39_0604C66C, r2
    shll16 r8
    shll16 r10
    shll16 r11
    mov #0x1, r1
    mov.l r1, @-r15
    mov r8, r7
    mov r10, r6
    mov r11, r5
    mov.l @r2, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604C670, r1
    mov.l .L_DAT_0604CDB4_0604C674, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_1_0604C678, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x03_slot_32_0604C67C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604C668:
    .4byte x03_slot_19
.L_x04_slot_39_0604C66C:
    .4byte x04_slot_39
.L_x03_slot_29_0604C670:
    .4byte x03_slot_29
.L_DAT_0604CDB4_0604C674:
    .4byte DAT_0604CDB4
.L_x04_slot_1_0604C678:
    .4byte x04_slot_1
.L_x03_slot_32_0604C67C:
    .4byte x03_slot_32
