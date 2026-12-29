/* FUN_060533D0: the disc's 060533D0-0605346B */
    .global FUN_060533D0
FUN_060533D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_FUN_060054E0_06053460, r9
    jsr @r9
    mov r4, r12
    jsr @r9
    mov r0, r8
    mov #0x30, r10
    mul.l r10, r8
    mov.l .L_main_VAR_06021700_06053464, r11
    sts macl, r2
    mov r11, r8
    mul.l r10, r0
    mov.l @r8+, r1
    add r2, r1
    sts macl, r2
    sub r2, r1
    jsr @r9
    mov.l r1, @r15
    jsr @r9
    mov r0, r13
    mul.l r10, r13
    mov.l @r8, r1
    sts macl, r2
    mul.l r10, r0
    add r2, r1
    sts macl, r2
    mov.w .L_wpool_0605345A, r0
    mov.w @(r0, r12), r3
    sub r2, r1
    mov.w .L_wpool_0605345C, r0
    mov.l @(r0, r12), r2
    mul.l r2, r3
    sts macl, r2
    sub r2, r1
    jsr @r9
    mov.l r1, @(4, r15)
    jsr @r9
    mov r0, r8
    mul.l r10, r8
    mov.l @(8, r11), r7
    mov.l @(4, r15), r6
    sts macl, r1
    mul.l r10, r0
    mov.l @r15, r5
    add r1, r7
    sts macl, r1
    sub r1, r7
    mov.l r7, @(8, r15)
    mov.l .L_x03_slot_1_06053468, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0605345A:
    .2byte 0x00D8
.L_wpool_0605345C:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_06053460:
    .4byte main_FUN_060054E0
.L_main_VAR_06021700_06053464:
    .4byte main_VAR_06021700
.L_x03_slot_1_06053468:
    .4byte x03_slot_1
