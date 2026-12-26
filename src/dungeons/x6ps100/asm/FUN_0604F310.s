/* FUN_0604F310: the disc's 0604F310-0604F3B7 */
    .global FUN_0604F310
FUN_0604F310:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_x03_slot_44_0604F39C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r12
    tst r12, r12
    bt/s .L_0604F388
    tst r9, r9
    bt/s .L_0604F37E
    tst r8, r8
    bt .L_0604F358
    mov.l .L_main_VAR_06021708_0604F3A0, r2
    mov.l @r2, r5
    mov.w .L_wpool_0604F396, r1
    mov.l @(r0, r1), r1
    sub r1, r5
    add #-0x8, r2
    mov.l @r2, r4
    mov.w .L_wpool_0604F398, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_0604F3A4, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_0604F39A, r1
    mov r12, r0
    bra .L_0604F37E
    mov.w r2, @(r0, r1)
.L_0604F358:
    mov.l .L_x03_slot_1_0604F3A8, r11
    mov.l .L_main_VAR_06021708_0604F3A0, r1
    mov.l @r1, r10
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r8
    add #-0x4, r2
    mov.l @r2, r9
    mov.l .L_x03_slot_19_0604F3AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov r10, r7
    mov r9, r6
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov r1, r4
.L_0604F37E:
    mov.l .L_x03_slot_29_0604F3B0, r1
    mov.l .L_DAT_06051468_0604F3B4, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604F388:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F396:
    .2byte 0x00D0
.L_wpool_0604F398:
    .2byte 0x00C8
.L_wpool_0604F39A:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_44_0604F39C:
    .4byte x03_slot_44
.L_main_VAR_06021708_0604F3A0:
    .4byte main_VAR_06021708
.L_main_FUN_060060CC_0604F3A4:
    .4byte main_FUN_060060CC
.L_x03_slot_1_0604F3A8:
    .4byte x03_slot_1
.L_x03_slot_19_0604F3AC:
    .4byte x03_slot_19
.L_x03_slot_29_0604F3B0:
    .4byte x03_slot_29
.L_DAT_06051468_0604F3B4:
    .4byte DAT_06051468
