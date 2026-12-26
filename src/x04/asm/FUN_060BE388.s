/* FUN_060BE388: the disc's 060BE388-060BE3FF */
    .global FUN_060BE388
FUN_060BE388:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r7
    mov r6, r8
    mov.l .L_main_VAR_06021710_060BE3EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BE3E4, r0
    mov.l @(r0, r1), r6
    exts.w r7, r7
    mov.w .L_wpool_060BE3E6, r0
    mov.l @(r0, r1), r2
    exts.w r5, r5
    mov.w .L_wpool_060BE3E8, r0
    mov.l @(r0, r1), r4
    exts.w r8, r8
    mov.l r14, @-r15
    mov.l r5, @-r15
    mov.l .L_FUN_060BDEC4_060BE3F0, r1
    jsr @r1
    mov r2, r5
    tst r8, r8
    bt/s .L_060BE3C8
    add #0x8, r15
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_VAR_060218E0_060BE3F4, r1
    mov.l .L_x03_slot_2_060BE3F8, r2
    bra .L_060BE3D2
    mov.l @r1, r4
.L_060BE3C8:
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_VAR_060218E0_060BE3F4, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_060BE3FC, r2
.L_060BE3D2:
    mov.l @r2, r0
    jsr @r0
    mov.l @r14, r5
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060BE3E4:
    .2byte 0x009C
.L_wpool_060BE3E6:
    .2byte 0x0098
.L_wpool_060BE3E8:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060BE3EC:
    .4byte main_VAR_06021710
.L_FUN_060BDEC4_060BE3F0:
    .4byte FUN_060BDEC4
.L_main_VAR_060218E0_060BE3F4:
    .4byte main_VAR_060218E0
.L_x03_slot_2_060BE3F8:
    .4byte x03_slot_2
.L_x03_slot_1_060BE3FC:
    .4byte x03_slot_1
