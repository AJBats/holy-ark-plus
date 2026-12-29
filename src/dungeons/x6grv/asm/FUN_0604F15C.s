/* FUN_0604F15C: the disc's 0604F15C-0604F1BF */
    .global FUN_0604F15C
FUN_0604F15C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F1AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F17A
    mov #0xA, r5
    bra .L_0604F1A0
    mov #-0x1, r0
.L_0604F17A:
    mov.l .L_x03_slot_30_0604F1B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604FC40_0604F1B4, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_50_0604F1B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_32_0604F1BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F1A0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F1AC:
    .4byte x03_slot_44
.L_x03_slot_30_0604F1B0:
    .4byte x03_slot_30
.L_FUN_0604FC40_0604F1B4:
    .4byte FUN_0604FC40
.L_x03_slot_50_0604F1B8:
    .4byte x03_slot_50
.L_x03_slot_32_0604F1BC:
    .4byte x03_slot_32
