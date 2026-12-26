/* FUN_0604ED6C: the disc's 0604ED6C-0604EDF3 */
    .global FUN_0604ED6C
FUN_0604ED6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604EDCC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EDC4
    mov #0x2, r5
    mov.l .L_x03_slot_47_0604EDD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_49_0604EDD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604EDD8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604EDDC, r1
    jsr @r1
    mov #0x13, r4
    mov.l .L_FUN_0604EDF4_0604EDE0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604EDE4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EDE8, r1
    mov.l .L_DAT_06050DF4_0604EDEC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604EDF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EDC4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EDCC:
    .4byte x03_slot_44
.L_x03_slot_47_0604EDD0:
    .4byte x03_slot_47
.L_x03_slot_49_0604EDD4:
    .4byte x03_slot_49
.L_x03_slot_30_0604EDD8:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604EDDC:
    .4byte main_FUN_06014E38
.L_FUN_0604EDF4_0604EDE0:
    .4byte FUN_0604EDF4
.L_x03_slot_50_0604EDE4:
    .4byte x03_slot_50
.L_x03_slot_29_0604EDE8:
    .4byte x03_slot_29
.L_DAT_06050DF4_0604EDEC:
    .4byte DAT_06050DF4
.L_x03_slot_32_0604EDF0:
    .4byte x03_slot_32
