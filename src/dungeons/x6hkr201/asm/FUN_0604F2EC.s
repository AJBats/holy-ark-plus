/* FUN_0604F2EC: the disc's 0604F2EC-0604F353
 * Nothing in the program leads here. */
    .global FUN_0604F2EC
FUN_0604F2EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F33C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F330
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F340, r1
    mov.l .L_DAT_06050F08_0604F344, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F338, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.l .L_main_FUN_06014E38_0604F348, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604F34C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604F33A, r4
    jsr @r0
    nop
    jsr @r8
    mov #0x3C, r4
    mov.l .L_x03_slot_43_0604F350, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F330:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F338:
    .2byte 0x0116
.L_wpool_0604F33A:
    .2byte 0x008D
    .balign 4
.L_x03_slot_44_0604F33C:
    .4byte x03_slot_44
.L_x03_slot_29_0604F340:
    .4byte x03_slot_29
.L_DAT_06050F08_0604F344:
    .4byte DAT_06050F08
.L_main_FUN_06014E38_0604F348:
    .4byte main_FUN_06014E38
.L_x04_slot_139_0604F34C:
    .4byte x04_slot_139
.L_x03_slot_43_0604F350:
    .4byte x03_slot_43
