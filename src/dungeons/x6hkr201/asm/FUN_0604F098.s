/* FUN_0604F098: the disc's 0604F098-0604F113 */
    .global FUN_0604F098
FUN_0604F098:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F104, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    tst r9, r9
    bt/s .L_0604F0CC
    mov r0, r8
    mov.l .L_x03_slot_30_0604F108, r1
    mov.l @r1, r0
    mov #0x7, r5
    jsr @r0
    mov r9, r4
.L_0604F0CC:
    tst r10, r10
    bt/s .L_0604F0DA
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604F108, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F0DA:
    tst r8, r8
    bt/s .L_0604F0E8
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604F108, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F0E8:
    mov.l .L_FUN_0604FBA0_0604F10C, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604ECA4_0604F110, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F104:
    .4byte x03_slot_44
.L_x03_slot_30_0604F108:
    .4byte x03_slot_30
.L_FUN_0604FBA0_0604F10C:
    .4byte FUN_0604FBA0
.L_FUN_0604ECA4_0604F110:
    .4byte FUN_0604ECA4
