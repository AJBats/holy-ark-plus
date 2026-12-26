/* FUN_0604F29C: the disc's 0604F29C-0604F2EB */
    .global FUN_0604F29C
FUN_0604F29C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604F2D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F2CE
    mov.l .L_x03_slot_29_0604F2DC, r1
    mov.l .L_DAT_06050F04_0604F2E0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F2E4, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F2E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F2CE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F2D8:
    .4byte x03_slot_44
.L_x03_slot_29_0604F2DC:
    .4byte x03_slot_29
.L_DAT_06050F04_0604F2E0:
    .4byte DAT_06050F04
.L_x03_slot_30_0604F2E4:
    .4byte x03_slot_30
.L_x03_slot_50_0604F2E8:
    .4byte x03_slot_50
