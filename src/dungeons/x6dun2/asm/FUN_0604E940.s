/* FUN_0604E940: the disc's 0604E940-0604E9C3 */
    .global FUN_0604E940
FUN_0604E940:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    mov r6, r11
    mov r7, r8
    mov r11, r4
    sub r9, r4
    mov.l .L_main_FUN_0601F1E4_0604E9B8, r7
    jsr @r7
    mov r8, r5
    mov r0, r14
    mov.w .L_wpool_0604E9B6, r1
    mov r10, r0
    mov.l @(r0, r1), r12
    bra .L_0604E98C
    mov.l @(32, r15), r13
.L_0604E96E:
    mov r13, r7
    mov r11, r6
    mov r9, r5
    mov.l .L_FUN_06050688_0604E9BC, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov.w .L_wpool_0604E9B6, r2
    add r12, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    add r14, r9
    mov.l .L_main_FUN_06014E38_0604E9C0, r0
    jsr @r0
    mov #0x1, r4
.L_0604E98C:
    mov r8, r1
    tst r1, r1
    bf/s .L_0604E96E
    add #-0x1, r8
    mov.l .L_FUN_06050688_0604E9BC, r0
    mov r13, r7
    mov r11, r6
    mov r11, r5
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604E9B6, r0
    mov.l r12, @(r0, r10)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9B6:
    .2byte 0x0098
    .balign 4
.L_main_FUN_0601F1E4_0604E9B8:
    .4byte main_FUN_0601F1E4
.L_FUN_06050688_0604E9BC:
    .4byte FUN_06050688
.L_main_FUN_06014E38_0604E9C0:
    .4byte main_FUN_06014E38
