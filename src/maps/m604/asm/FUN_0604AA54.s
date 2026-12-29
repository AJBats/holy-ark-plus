/* FUN_0604AA54: the disc's 0604AA54-0604AB7B */
    .global FUN_0604AA54
FUN_0604AA54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604AB40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r14
    tst r14, r14
    bt .L_0604AB28
    mov.l .L_x04_slot_138_0604AB44, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB3A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB1E
    mov.l .L_x03_slot_84_0604AB48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r11
    mov.l .L_x03_slot_25_0604AB4C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_29_0604AB50, r2
    mov.l .L_DAT_0604C364_0604AB54, r5
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604AB58, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_39_0604AB5C, r9
    mov.l .L_pool_0604AB60, r12
    mov.l .L_pool_0604AB64, r10
    mov.l r11, @-r15
    mov r12, r7
    mov #0x0, r6
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_pool_0604AB68, r7
    mov #0x0, r13
    mov.l r13, @-r15
    mov #0x0, r6
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604AB4C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604AB6C, r1
    mov r11, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AB70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_29_0604AB50, r2
    mov.l .L_DAT_0604C364_0604AB54, r5
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l r13, @-r15
    mov r12, r7
    mov #0x0, r6
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_25_0604AB4C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_pool_0604AB74, r5
    mov.l r11, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    add #0x10, r15
.L_0604AB1E:
    mov.l .L_x04_slot_139_0604AB78, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB3C, r4
    jsr @r0
    nop
.L_0604AB28:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB3A:
    .2byte 0x0285
.L_wpool_0604AB3C:
    .2byte 0x0288
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604AB40:
    .4byte x03_slot_19
.L_x04_slot_138_0604AB44:
    .4byte x04_slot_138
.L_x03_slot_84_0604AB48:
    .4byte x03_slot_84
.L_x03_slot_25_0604AB4C:
    .4byte x03_slot_25
.L_x03_slot_29_0604AB50:
    .4byte x03_slot_29
.L_DAT_0604C364_0604AB54:
    .4byte DAT_0604C364
.L_x04_slot_1_0604AB58:
    .4byte x04_slot_1
.L_x04_slot_39_0604AB5C:
    .4byte x04_slot_39
.L_pool_0604AB60:
    .4byte 0xFD800000
.L_pool_0604AB64:
    .4byte 0xFEC00000
.L_pool_0604AB68:
    .4byte 0xFE200000
.L_x04_slot_54_0604AB6C:
    .4byte x04_slot_54
.L_x04_slot_55_0604AB70:
    .4byte x04_slot_55
.L_pool_0604AB74:
    .4byte 0x270F0000
.L_x04_slot_139_0604AB78:
    .4byte x04_slot_139
