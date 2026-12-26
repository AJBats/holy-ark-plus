/* FUN_0604E954: the disc's 0604E954-0604E9D7 */
    .global FUN_0604E954
FUN_0604E954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604E9B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt/s .L_0604E9AA
    mov #-0x1, r0
    mov.w .L_wpool_0604E9B4, r4
    mov.l .L_main_FUN_06015A90_0604E9BC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604E9C0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604FBA0_0604E9C4, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_47_0604E9C8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_50_0604E9CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_29_0604E9D0, r1
    mov.l .L_DAT_06050A38_0604E9D4, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604E9AA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9B4:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604E9B8:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604E9BC:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604E9C0:
    .4byte x03_slot_30
.L_FUN_0604FBA0_0604E9C4:
    .4byte FUN_0604FBA0
.L_x03_slot_47_0604E9C8:
    .4byte x03_slot_47
.L_x03_slot_50_0604E9CC:
    .4byte x03_slot_50
.L_x03_slot_29_0604E9D0:
    .4byte x03_slot_29
.L_DAT_06050A38_0604E9D4:
    .4byte DAT_06050A38
