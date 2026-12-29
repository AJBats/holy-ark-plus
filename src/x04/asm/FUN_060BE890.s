/* FUN_060BE890: the disc's 060BE890-060BE90F */
    .global FUN_060BE890
FUN_060BE890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r8
    mov r6, r12
    mov r7, r10
    exts.w r11, r11
    exts.w r8, r8
    exts.w r10, r10
    mov.l .L_x01_slot_22_060BE8FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r13
    mov.l .L_main_FUN_06008698_060BE900, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06006074_060BE904, r9
    mov r12, r5
    jsr @r9
    mov r0, r4
    mov r0, r14
    mov.l .L_main_FUN_06008674_060BE908, r0
    jsr @r0
    mov r8, r4
    mov r12, r5
    jsr @r9
    mov r0, r4
    mov.l @(8, r13), r7
    mov.l .L_FUN_060BE7F0_060BE90C, r1
    mov.l @(4, r13), r6
    mov r11, r4
    mov.l @r13, r5
    add r0, r7
    add r14, r5
    jsr @r1
    mov.l r10, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_060BE8FC:
    .4byte x01_slot_22
.L_main_FUN_06008698_060BE900:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060BE904:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060BE908:
    .4byte main_FUN_06008674
.L_FUN_060BE7F0_060BE90C:
    .4byte FUN_060BE7F0
