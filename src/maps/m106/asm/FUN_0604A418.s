/* FUN_0604A418: the disc's 0604A418-0604A497 */
    .global FUN_0604A418
FUN_0604A418:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A474, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_11_0604A478, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A8D0_0604A47C, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_14_0604A480, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A95C_0604A484, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A488, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A940_0604A48C, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A490, r8
    mov.w .L_wpool_0604A470, r10
    add r10, r8
.L_0604A44A:
    mov.l .L_x01_slot_8_0604A494, r1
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
    bf/s .L_0604A44A
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A470:
    .2byte 0x0189
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A474:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A478:
    .4byte x04_slot_11
.L_DAT_0604A8D0_0604A47C:
    .4byte DAT_0604A8D0
.L_x04_slot_14_0604A480:
    .4byte x04_slot_14
.L_DAT_0604A95C_0604A484:
    .4byte DAT_0604A95C
.L_x01_slot_43_0604A488:
    .4byte x01_slot_43
.L_DAT_0604A940_0604A48C:
    .4byte DAT_0604A940
.L_pool_0604A490:
    .4byte 0x00008000
.L_x01_slot_8_0604A494:
    .4byte x01_slot_8
