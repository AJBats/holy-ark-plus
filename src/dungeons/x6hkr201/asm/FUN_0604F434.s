/* FUN_0604F434: the disc's 0604F434-0604F483 */
    .global FUN_0604F434
FUN_0604F434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604F470, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F466
    mov.l .L_x03_slot_29_0604F474, r1
    mov.l .L_DAT_060510B8_0604F478, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F47C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F480, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F466:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F470:
    .4byte x03_slot_44
.L_x03_slot_29_0604F474:
    .4byte x03_slot_29
.L_DAT_060510B8_0604F478:
    .4byte DAT_060510B8
.L_x03_slot_30_0604F47C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F480:
    .4byte x03_slot_50
