/* FUN_0604EA2C: the disc's 0604EA2C-0604EA83
 * Nothing in the program leads here. */
    .global FUN_0604EA2C
FUN_0604EA2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604EA70, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EA66
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604EA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_49_0604EA78, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EA7C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EA80, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EA66:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EA70:
    .4byte x03_slot_44
.L_x03_slot_47_0604EA74:
    .4byte x03_slot_47
.L_x03_slot_49_0604EA78:
    .4byte x03_slot_49
.L_x03_slot_30_0604EA7C:
    .4byte x03_slot_30
.L_x03_slot_50_0604EA80:
    .4byte x03_slot_50
