/* FUN_06053314: the disc's 06053314-060533CF */
    .global FUN_06053314
FUN_06053314:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r12
    mov.w .L_wpool_060533B8, r0
    mov.l .L_main_VAR_06021800_060533C4, r8
    mov r8, r9
    mov r8, r13
    add #0x8, r13
    mov.l @r9+, r1
    mov.l .L_main_FUN_060054E0_060533C8, r10
    mov.l r1, @(r0, r12)
    mov.l @r9, r1
    mov.w .L_wpool_060533BA, r0
    mov.l r1, @(r0, r12)
    mov.l @r13, r1
    mov.w .L_wpool_060533BC, r0
    jsr @r10
    mov.l r1, @(r0, r12)
    jsr @r10
    mov r0, r14
    mov #0x30, r11
    mul.l r11, r14
    mov.l @r8, r1
    sts macl, r2
    mul.l r11, r0
    add r2, r1
    sts macl, r2
    sub r2, r1
    jsr @r10
    mov.l r1, @r15
    jsr @r10
    mov r0, r8
    mul.l r11, r8
    mov.l @r9, r1
    sts macl, r2
    mul.l r11, r0
    add r2, r1
    sts macl, r2
    mov.w .L_wpool_060533BE, r0
    mov.w @(r0, r12), r3
    sub r2, r1
    mov.w .L_wpool_060533C0, r0
    mov.l @(r0, r12), r2
    mul.l r2, r3
    sts macl, r2
    sub r2, r1
    jsr @r10
    mov.l r1, @(4, r15)
    jsr @r10
    mov r0, r8
    mul.l r11, r8
    mov.l @r13, r7
    mov.l @(4, r15), r6
    sts macl, r1
    mul.l r11, r0
    mov.l @r15, r5
    add r1, r7
    sts macl, r1
    sub r1, r7
    mov.l r7, @(8, r15)
    mov.l .L_x03_slot_1_060533CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060533B8:
    .2byte 0x0094
.L_wpool_060533BA:
    .2byte 0x0098
.L_wpool_060533BC:
    .2byte 0x009C
.L_wpool_060533BE:
    .2byte 0x00D8
.L_wpool_060533C0:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021800_060533C4:
    .4byte main_VAR_06021800
.L_main_FUN_060054E0_060533C8:
    .4byte main_FUN_060054E0
.L_x03_slot_1_060533CC:
    .4byte x03_slot_1
