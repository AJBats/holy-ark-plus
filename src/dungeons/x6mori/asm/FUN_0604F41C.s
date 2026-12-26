/* FUN_0604F41C: the disc's 0604F41C-0604F4C7 */
    .global FUN_0604F41C
FUN_0604F41C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov.l .L_x03_slot_19_0604F4A0, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.w .L_wpool_0604F49E, r11
    mov.l @(r0, r11), r10
    mov.l .L_x03_slot_44_0604F4A4, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F490
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604F4A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604F4AC, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_0605099C_0604F4B0, r3
    mov r9, r2
    add r11, r2
    mov.l @r2, r1
    mov #0x3, r5
    mov.l r1, @(8, r3)
    mov.l r10, @r2
    mov.l .L_x03_slot_47_0604F4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F4BC, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F4C0, r1
    mov.l .L_DAT_060509C4_0604F4C4, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
.L_0604F490:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F49E:
    .2byte 0x00CC
    .balign 4
.L_x03_slot_19_0604F4A0:
    .4byte x03_slot_19
.L_x03_slot_44_0604F4A4:
    .4byte x03_slot_44
.L_x03_slot_30_0604F4A8:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F4AC:
    .4byte main_FUN_06014E38
.L_DAT_0605099C_0604F4B0:
    .4byte DAT_0605099C
.L_x03_slot_47_0604F4B4:
    .4byte x03_slot_47
.L_x03_slot_50_0604F4B8:
    .4byte x03_slot_50
.L_x03_slot_32_0604F4BC:
    .4byte x03_slot_32
.L_x03_slot_29_0604F4C0:
    .4byte x03_slot_29
.L_DAT_060509C4_0604F4C4:
    .4byte DAT_060509C4
