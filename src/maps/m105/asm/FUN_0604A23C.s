/* FUN_0604A23C: the disc's 0604A23C-0604A2E7 */
    .global FUN_0604A23C
FUN_0604A23C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2B4, r1
    jsr @r1
    mov #0x22, r4
    mov.l .L_x05_slot_11_0604A2B8, r8
    mov.l .L_DAT_0604A234_0604A2BC, r4
    mov.l .L_FUN_0604BC74_0604A2C0, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604A2C4, r0
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_11_0604A2C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD70_0604A2CC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C160_0604A2D4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C144_0604A2DC, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A2E0, r8
    mov.w .L_wpool_0604A2B0, r10
    add r10, r8
.L_0604A28A:
    mov.l .L_x01_slot_8_0604A2E4, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604A28A
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2B0:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A2B4:
    .4byte main_FUN_06015A90
.L_x05_slot_11_0604A2B8:
    .4byte x05_slot_11
.L_DAT_0604A234_0604A2BC:
    .4byte DAT_0604A234
.L_FUN_0604BC74_0604A2C0:
    .4byte FUN_0604BC74
.L_main_FUN_060154C0_0604A2C4:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604A2C8:
    .4byte x04_slot_11
.L_DAT_0604BD70_0604A2CC:
    .4byte DAT_0604BD70
.L_x04_slot_14_0604A2D0:
    .4byte x04_slot_14
.L_DAT_0604C160_0604A2D4:
    .4byte DAT_0604C160
.L_x01_slot_43_0604A2D8:
    .4byte x01_slot_43
.L_DAT_0604C144_0604A2DC:
    .4byte DAT_0604C144
.L_pool_0604A2E0:
    .4byte 0x00008000
.L_x01_slot_8_0604A2E4:
    .4byte x01_slot_8
