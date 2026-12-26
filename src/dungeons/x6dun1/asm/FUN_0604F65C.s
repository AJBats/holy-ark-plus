/* FUN_0604F65C: the disc's 0604F65C-0604F6EB
 * Nothing in the program leads here. */
    .global FUN_0604F65C
FUN_0604F65C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F6C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F6BC
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F6CC, r9
    mov.l .L_DAT_06050934_0604F6D0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F6D4, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FCFC_0604F6D8, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F6DC, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F6E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06050A14_0604F6E4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F6E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F6BC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F6C8:
    .4byte x03_slot_44
.L_x03_slot_29_0604F6CC:
    .4byte x03_slot_29
.L_DAT_06050934_0604F6D0:
    .4byte DAT_06050934
.L_x03_slot_30_0604F6D4:
    .4byte x03_slot_30
.L_FUN_0604FCFC_0604F6D8:
    .4byte FUN_0604FCFC
.L_x03_slot_47_0604F6DC:
    .4byte x03_slot_47
.L_x03_slot_50_0604F6E0:
    .4byte x03_slot_50
.L_DAT_06050A14_0604F6E4:
    .4byte DAT_06050A14
.L_x03_slot_32_0604F6E8:
    .4byte x03_slot_32
