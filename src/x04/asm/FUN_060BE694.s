/* FUN_060BE694: the disc's 060BE694-060BE753 */
    .global FUN_060BE694
FUN_060BE694:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r11
    mov r7, r14
    mov.l .L_VAR_060CBD40_060BE72C, r2
    mov.l .L_main_VAR_06021710_060BE730, r10
    mov.l @(36, r15), r13
    mov.w .L_wpool_060BE724, r8
    mov.l @r10, r4
    mov.w .L_wpool_060BE726, r7
    mov.l @(40, r15), r12
    mov r4, r0
    mov.l @(r0, r8), r1
    mov.l .L_main_VAR_060218E0_060BE734, r9
    mov.l r1, @r2
    mov.l @(r0, r7), r1
    mov.l .L_VAR_060CBD44_060BE738, r2
    mov.l r1, @r2
    mov.w .L_wpool_060BE728, r0
    mov.l @(r0, r4), r1
    mov.l .L_VAR_060CBD48_060BE73C, r2
    mov.l r1, @r2
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.l .L_VAR_060CBD4C_060BE740, r3
    mov.l r1, @r3
    mov.l .L_VAR_060CBD50_060BE744, r3
    mov.l @(r0, r7), r1
    mov.l .L_x03_slot_1_060BE748, r8
    mov.l r1, @r3
    mov.l .L_VAR_060CBD54_060BE74C, r3
    mov.w .L_wpool_060BE728, r0
    mov r6, r7
    mov.l @(r0, r2), r1
    mov r5, r6
    mov.l r1, @r3
    mov.l @r8, r0
    jsr @r0
    mov r11, r5
    mov r12, r7
    mov.l @r9, r4
    mov r13, r6
    mov.l @r8, r8
    mov r14, r5
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_33_060BE750, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.l @r8, r8
    mov.l @r9, r4
    jsr @r8
    mov.l r8, @r15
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
.L_wpool_060BE724:
    .2byte 0x0094
.L_wpool_060BE726:
    .2byte 0x0098
.L_wpool_060BE728:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD40_060BE72C:
    .4byte VAR_060CBD40
.L_main_VAR_06021710_060BE730:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060BE734:
    .4byte main_VAR_060218E0
.L_VAR_060CBD44_060BE738:
    .4byte VAR_060CBD44
.L_VAR_060CBD48_060BE73C:
    .4byte VAR_060CBD48
.L_VAR_060CBD4C_060BE740:
    .4byte VAR_060CBD4C
.L_VAR_060CBD50_060BE744:
    .4byte VAR_060CBD50
.L_x03_slot_1_060BE748:
    .4byte x03_slot_1
.L_VAR_060CBD54_060BE74C:
    .4byte VAR_060CBD54
.L_x03_slot_33_060BE750:
    .4byte x03_slot_33
