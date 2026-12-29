/* FUN_0604F604: the disc's 0604F604-0604F6C3 */
    .global FUN_0604F604
FUN_0604F604:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r9
    mov.l .L_x03_slot_73_0604F6AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov #-0x1, r11
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604F6B0, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604F69A
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r8
    extu.b r1, r1
    cmp/hi r8, r1
    bt/s .L_0604F69A
    mov #0x1, r6
    mov.l .L_x03_slot_102_0604F6B4, r10
    mov.l @r10, r0
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F69A
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    cmp/hi r8, r1
    bt .L_0604F69A
    mov.l @r10, r0
    mov #0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F69A
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    cmp/hi r8, r1
    bt/s .L_0604F69A
    mov #0x0, r7
    mov.l .L_DAT_06051404_0604F6B8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060500D0_0604F6BC, r0
    mov #0x0, r6
    mov #0x20, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0604F69A
    add #0x8, r15
    mov.l .L_FUN_06050978_0604F6C0, r0
    mov #0x46, r6
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r9, r11
.L_0604F69A:
    add #0x18, r15
    lds.l @r15+, pr
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604F6AC:
    .4byte x03_slot_73
.L_x01_slot_4_0604F6B0:
    .4byte x01_slot_4
.L_x03_slot_102_0604F6B4:
    .4byte x03_slot_102
.L_DAT_06051404_0604F6B8:
    .4byte DAT_06051404
.L_FUN_060500D0_0604F6BC:
    .4byte FUN_060500D0
.L_FUN_06050978_0604F6C0:
    .4byte FUN_06050978
