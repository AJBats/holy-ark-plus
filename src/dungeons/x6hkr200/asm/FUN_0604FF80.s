/* FUN_0604FF80: the disc's 0604FF80-06050003
 * Nothing in the program leads here. */
    .global FUN_0604FF80
FUN_0604FF80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FFE4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FFD8
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FFE8, r9
    mov.l .L_DAT_06050FD8_0604FFEC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604FFF0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604F9DC_0604FFF4, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604FFF8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604FFFC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060510D0_06050000, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604FFD8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FFE4:
    .4byte x03_slot_44
.L_x03_slot_29_0604FFE8:
    .4byte x03_slot_29
.L_DAT_06050FD8_0604FFEC:
    .4byte DAT_06050FD8
.L_x03_slot_30_0604FFF0:
    .4byte x03_slot_30
.L_FUN_0604F9DC_0604FFF4:
    .4byte FUN_0604F9DC
.L_x03_slot_47_0604FFF8:
    .4byte x03_slot_47
.L_x03_slot_50_0604FFFC:
    .4byte x03_slot_50
.L_DAT_060510D0_06050000:
    .4byte DAT_060510D0
