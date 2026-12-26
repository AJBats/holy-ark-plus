/* FUN_060BE20C: the disc's 060BE20C-060BE297 */
    .global FUN_060BE20C
FUN_060BE20C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r8
    mov r6, r12
    mov r7, r11
    exts.w r10, r10
    exts.w r8, r8
    exts.w r11, r11
    mov.l .L_x03_slot_19_060BE284, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r13
    mov.l .L_main_FUN_06008698_060BE288, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06006074_060BE28C, r9
    mov r12, r5
    jsr @r9
    mov r0, r4
    mov r0, r14
    mov.l .L_main_FUN_06008674_060BE290, r0
    jsr @r0
    mov r8, r4
    mov r12, r5
    jsr @r9
    mov r0, r4
    mov r0, r1
    mov.w .L_wpool_060BE27E, r0
    mov.l @(r0, r13), r7
    mov r10, r4
    mov.w .L_wpool_060BE280, r0
    mov.l @(r0, r13), r6
    add r1, r7
    mov.w .L_wpool_060BE282, r0
    mov.l @(r0, r13), r5
    mov.l .L_FUN_060BE104_060BE294, r1
    add r14, r5
    jsr @r1
    mov.l r11, @-r15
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
.L_wpool_060BE27E:
    .2byte 0x009C
.L_wpool_060BE280:
    .2byte 0x0098
.L_wpool_060BE282:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_060BE284:
    .4byte x03_slot_19
.L_main_FUN_06008698_060BE288:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060BE28C:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060BE290:
    .4byte main_FUN_06008674
.L_FUN_060BE104_060BE294:
    .4byte FUN_060BE104
