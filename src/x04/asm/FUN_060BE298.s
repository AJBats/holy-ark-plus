/* FUN_060BE298: the disc's 060BE298-060BE343 */
    .global FUN_060BE298
FUN_060BE298:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r11
    mov r5, r8
    mov r6, r13
    mov.l r7, @r15
    exts.w r11, r11
    exts.w r8, r8
    mov #0x2, r2
    add r15, r2
    mov.w @r2, r2
    mov.l .L_x03_slot_19_060BE330, r1
    mov.l r2, @(4, r15)
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r14
    mov.w .L_wpool_060BE328, r1
    mov r14, r9
    add r1, r9
    mov r8, r4
    mov.w @r9, r1
    mov.l .L_main_FUN_06008698_060BE334, r0
    add r1, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_060BE338, r10
    mov r13, r5
    jsr @r10
    mov r0, r4
    mov r0, r12
    mov.w @r9, r1
    mov.l .L_main_FUN_06008674_060BE33C, r0
    add r1, r8
    exts.w r8, r8
    jsr @r0
    mov r8, r4
    mov r13, r5
    jsr @r10
    mov r0, r4
    mov r0, r1
    mov.w .L_wpool_060BE32A, r0
    mov.l @(r0, r14), r7
    mov r11, r4
    mov.l @(4, r15), r2
    mov.w .L_wpool_060BE32C, r0
    mov.l @(r0, r14), r6
    add r1, r7
    mov.w .L_wpool_060BE32E, r0
    mov.l @(r0, r14), r5
    mov.l .L_FUN_060BE104_060BE340, r1
    add r12, r5
    jsr @r1
    mov.l r2, @-r15
    add #0x4, r15
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BE328:
    .2byte 0x00DC
.L_wpool_060BE32A:
    .2byte 0x009C
.L_wpool_060BE32C:
    .2byte 0x0098
.L_wpool_060BE32E:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_060BE330:
    .4byte x03_slot_19
.L_main_FUN_06008698_060BE334:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060BE338:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060BE33C:
    .4byte main_FUN_06008674
.L_FUN_060BE104_060BE340:
    .4byte FUN_060BE104
