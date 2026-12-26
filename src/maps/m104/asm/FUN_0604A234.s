/* FUN_0604A234: the disc's 0604A234-0604A2B3 */
    .global FUN_0604A234
FUN_0604A234:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A290, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_11_0604A294, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A67C_0604A298, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_14_0604A29C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A724_0604A2A0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A708_0604A2A8, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A2AC, r8
    mov.w .L_wpool_0604A28C, r10
    add r10, r8
.L_0604A266:
    mov.l .L_x01_slot_8_0604A2B0, r1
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
    bf/s .L_0604A266
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A28C:
    .2byte 0x0147
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A290:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A294:
    .4byte x04_slot_11
.L_DAT_0604A67C_0604A298:
    .4byte DAT_0604A67C
.L_x04_slot_14_0604A29C:
    .4byte x04_slot_14
.L_DAT_0604A724_0604A2A0:
    .4byte DAT_0604A724
.L_x01_slot_43_0604A2A4:
    .4byte x01_slot_43
.L_DAT_0604A708_0604A2A8:
    .4byte DAT_0604A708
.L_pool_0604A2AC:
    .4byte 0x00008000
.L_x01_slot_8_0604A2B0:
    .4byte x01_slot_8
