/* FUN_0604F56C: the disc's 0604F56C-0604F5FF */
    .global FUN_0604F56C
FUN_0604F56C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F5DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F5CC
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F5E0, r9
    mov.l .L_DAT_06050D84_0604F5E4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F5E8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604F9DC_0604F5EC, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0604F5D8, r4
    mov.l .L_main_FUN_06015A90_0604F5F0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604F5F4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F5F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06050D88_0604F5FC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604F5CC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F5D8:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F5DC:
    .4byte x03_slot_44
.L_x03_slot_29_0604F5E0:
    .4byte x03_slot_29
.L_DAT_06050D84_0604F5E4:
    .4byte DAT_06050D84
.L_x03_slot_30_0604F5E8:
    .4byte x03_slot_30
.L_FUN_0604F9DC_0604F5EC:
    .4byte FUN_0604F9DC
.L_main_FUN_06015A90_0604F5F0:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604F5F4:
    .4byte x03_slot_47
.L_x03_slot_50_0604F5F8:
    .4byte x03_slot_50
.L_DAT_06050D88_0604F5FC:
    .4byte DAT_06050D88
