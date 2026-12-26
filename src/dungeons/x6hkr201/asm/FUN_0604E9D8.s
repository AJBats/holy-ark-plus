/* FUN_0604E9D8: the disc's 0604E9D8-0604EA7B */
    .global FUN_0604E9D8
FUN_0604E9D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r9
    mov.l .L_x03_slot_73_0604EA64, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604EA68, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604EA4E
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0604EA4E
    mov #0x0, r7
    mov.l .L_DAT_06050A98_0604EA6C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF08_0604EA70, r0
    mov #0x0, r6
    mov #0x36, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EA4E
    add #0x8, r15
    mov.w .L_wpool_0604EA5A, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604EA5C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EA5E, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604EA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604EA60, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604FB4C_0604EA78, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
.L_0604EA4E:
    add #0x18, r15
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EA5A:
    .2byte 0x00D0
.L_wpool_0604EA5C:
    .2byte 0x00CC
.L_wpool_0604EA5E:
    .2byte 0x00C8
.L_wpool_0604EA60:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604EA64:
    .4byte x03_slot_73
.L_x01_slot_4_0604EA68:
    .4byte x01_slot_4
.L_DAT_06050A98_0604EA6C:
    .4byte DAT_06050A98
.L_FUN_0604FF08_0604EA70:
    .4byte FUN_0604FF08
.L_x03_slot_2_0604EA74:
    .4byte x03_slot_2
.L_FUN_0604FB4C_0604EA78:
    .4byte FUN_0604FB4C
