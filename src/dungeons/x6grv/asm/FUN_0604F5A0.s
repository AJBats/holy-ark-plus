/* FUN_0604F5A0: the disc's 0604F5A0-0604F62F
 * Nothing in the program leads here. */
    .global FUN_0604F5A0
FUN_0604F5A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F60C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F600
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F610, r9
    mov.l .L_DAT_06050848_0604F614, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F618, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FC40_0604F61C, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F620, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F624, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06050928_0604F628, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F62C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F600:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F60C:
    .4byte x03_slot_44
.L_x03_slot_29_0604F610:
    .4byte x03_slot_29
.L_DAT_06050848_0604F614:
    .4byte DAT_06050848
.L_x03_slot_30_0604F618:
    .4byte x03_slot_30
.L_FUN_0604FC40_0604F61C:
    .4byte FUN_0604FC40
.L_x03_slot_47_0604F620:
    .4byte x03_slot_47
.L_x03_slot_50_0604F624:
    .4byte x03_slot_50
.L_DAT_06050928_0604F628:
    .4byte DAT_06050928
.L_x03_slot_32_0604F62C:
    .4byte x03_slot_32
