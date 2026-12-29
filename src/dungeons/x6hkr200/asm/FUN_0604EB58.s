/* FUN_0604EB58: the disc's 0604EB58-0604EC6F */
    .global FUN_0604EB58
FUN_0604EB58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EC44, r8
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
    mov.w .L_wpool_0604EC42, r4
    mov.l .L_main_FUN_06015A90_0604EC48, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604EBBE
    tst r10, r10
    mov.l .L_FUN_0604FB68_0604EC4C, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604EBAA
    mov #0x11, r5
    mov.l .L_x03_slot_30_0604EC50, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_06050934_0604EC58, r5
    bra .L_0604EBB8
    mov.l @r1, r0
.L_0604EBAA:
    mov.l .L_x03_slot_30_0604EC50, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_060508D0_0604EC5C, r5
    mov.l @r1, r0
.L_0604EBB8:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604EBBE:
    bt/s .L_0604EBF6
    tst r8, r8
    mov.l .L_FUN_0604FB68_0604EC4C, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604EBE2
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EC50, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_06050960_0604EC60, r5
    bra .L_0604EBF0
    mov.l @r1, r0
.L_0604EBE2:
    mov.l .L_x03_slot_30_0604EC50, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_060508FC_0604EC64, r5
    mov.l @r1, r0
.L_0604EBF0:
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604EBF6:
    bt .L_0604EC2A
    mov.l .L_FUN_0604FB68_0604EC4C, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EC18
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EC50, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_06050960_0604EC60, r5
    bra .L_0604EC26
    mov.l @r1, r0
.L_0604EC18:
    mov.l .L_x03_slot_30_0604EC50, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EC54, r1
    mov.l .L_DAT_060508FC_0604EC64, r5
    mov.l @r1, r0
.L_0604EC26:
    jsr @r0
    mov r8, r4
.L_0604EC2A:
    mov.l .L_main_FUN_06014E38_0604EC68, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_FUN_0604E99C_0604EC6C, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC42:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604EC44:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EC48:
    .4byte main_FUN_06015A90
.L_FUN_0604FB68_0604EC4C:
    .4byte FUN_0604FB68
.L_x03_slot_30_0604EC50:
    .4byte x03_slot_30
.L_x03_slot_29_0604EC54:
    .4byte x03_slot_29
.L_DAT_06050934_0604EC58:
    .4byte DAT_06050934
.L_DAT_060508D0_0604EC5C:
    .4byte DAT_060508D0
.L_DAT_06050960_0604EC60:
    .4byte DAT_06050960
.L_DAT_060508FC_0604EC64:
    .4byte DAT_060508FC
.L_main_FUN_06014E38_0604EC68:
    .4byte main_FUN_06014E38
.L_FUN_0604E99C_0604EC6C:
    .4byte FUN_0604E99C
