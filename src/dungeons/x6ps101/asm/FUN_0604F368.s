/* FUN_0604F368: the disc's 0604F368-0604F3F7 */
    .global FUN_0604F368
FUN_0604F368:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F3D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F3C8
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F3D8, r9
    mov.l .L_DAT_0605065C_0604F3DC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F3E0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FA98_0604F3E4, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F3E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F3EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06050724_0604F3F0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F3F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F3C8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F3D4:
    .4byte x03_slot_44
.L_x03_slot_29_0604F3D8:
    .4byte x03_slot_29
.L_DAT_0605065C_0604F3DC:
    .4byte DAT_0605065C
.L_x03_slot_30_0604F3E0:
    .4byte x03_slot_30
.L_FUN_0604FA98_0604F3E4:
    .4byte FUN_0604FA98
.L_x03_slot_47_0604F3E8:
    .4byte x03_slot_47
.L_x03_slot_50_0604F3EC:
    .4byte x03_slot_50
.L_DAT_06050724_0604F3F0:
    .4byte DAT_06050724
.L_x03_slot_32_0604F3F4:
    .4byte x03_slot_32
