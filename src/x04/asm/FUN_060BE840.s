/* FUN_060BE840: the disc's 060BE840-060BE88F */
    .global FUN_060BE840
FUN_060BE840:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r12
    mov r6, r11
    mov r7, r10
    exts.w r9, r9
    mov.l .L_x01_slot_22_060BE888, r1
    mov.l @(24, r15), r8
    mov r9, r4
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.l @(8, r0), r7
    mov.l .L_FUN_060BE7F0_060BE88C, r1
    mov.l @(4, r0), r6
    mov r9, r4
    mov.l @r0, r5
    add r10, r7
    add r11, r6
    add r12, r5
    jsr @r1
    mov.l r8, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_060BE888:
    .4byte x01_slot_22
.L_FUN_060BE7F0_060BE88C:
    .4byte FUN_060BE7F0
