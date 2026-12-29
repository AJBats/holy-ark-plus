/* FUN_0604EDF0: the disc's 0604EDF0-0604EE53 */
    .global FUN_0604EDF0
FUN_0604EDF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EE40, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604EE0E
    mov #0xA, r5
    bra .L_0604EE34
    mov #-0x1, r0
.L_0604EE0E:
    mov.l .L_x03_slot_30_0604EE44, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060505A0_0604EE48, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_50_0604EE4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_32_0604EE50, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EE34:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE40:
    .4byte x03_slot_44
.L_x03_slot_30_0604EE44:
    .4byte x03_slot_30
.L_FUN_060505A0_0604EE48:
    .4byte FUN_060505A0
.L_x03_slot_50_0604EE4C:
    .4byte x03_slot_50
.L_x03_slot_32_0604EE50:
    .4byte x03_slot_32
