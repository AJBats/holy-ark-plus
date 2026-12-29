/* FUN_0604AE64: the disc's 0604AE64-0604AF13 */
    .global FUN_0604AE64
FUN_0604AE64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r7, r13
    mov.l @(28, r15), r8
    mov.w .L_wpool_0604AF02, r0
    mov.l @r5, r1
    mov r10, r7
    mov.l r1, @(r0, r10)
    mov.l @(4, r5), r1
    mov.w .L_wpool_0604AF04, r0
    mov.l r1, @(r0, r10)
    mov.l @(8, r5), r1
    mov.w .L_wpool_0604AF06, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604AF08, r1
    add r1, r7
    mov.l @r6, r1
    mov r10, r3
    mov.l r1, @r7
    mov.w .L_wpool_0604AF0A, r1
    add r1, r3
    mov.l @(4, r6), r1
    mov r10, r2
    mov.l r1, @r3
    mov.w .L_wpool_0604AF0C, r1
    add r1, r2
    mov.l @(8, r6), r1
    add #0x1, r8
    mov.l r1, @r2
    mov r8, r1
    tst r1, r1
    bt/s .L_0604AEE0
    add #-0x1, r8
    mov r7, r12
    mov r3, r11
    mov r2, r9
.L_0604AEB8:
    mov.l .L_x04_slot_1_0604AF10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r12, r1
    mov.l @r13, r2
    add r2, r1
    mov.l r1, @r12
    mov.l @r11, r1
    mov.l @(4, r13), r2
    add r2, r1
    mov.l r1, @r11
    mov.l @r9, r1
    mov.l @(8, r13), r2
    add r2, r1
    mov.l r1, @r9
    mov r8, r1
    tst r1, r1
    bf/s .L_0604AEB8
    add #-0x1, r8
.L_0604AEE0:
    mov.w .L_wpool_0604AF08, r0
    mov #0x0, r2
    mov.l r2, @(r0, r10)
    mov.w .L_wpool_0604AF0A, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604AF0C, r1
    add r10, r1
    mov.l r2, @r1
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF02:
    .2byte 0x0094
.L_wpool_0604AF04:
    .2byte 0x0098
.L_wpool_0604AF06:
    .2byte 0x009C
.L_wpool_0604AF08:
    .2byte 0x00A0
.L_wpool_0604AF0A:
    .2byte 0x00A4
.L_wpool_0604AF0C:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604AF10:
    .4byte x04_slot_1
