/* FUN_06041F68: the disc's 06041F68-0604207B */
    .global FUN_06041F68
FUN_06041F68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06042064, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r14
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r13
    add #-0x8, r15
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r12
    mov.l .L_VAR_06046DD8_06042068, r11
    mov.l @r11, r2
    mov.w .L_wpool_0604205C, r0
    mov.w @(r0, r2), r1
    mov r14, r4
    shll16 r1
    mov.l r1, @r15
    mov.l @r2, r1
    mov r13, r9
    add r1, r14
    mov.l @(4, r2), r1
    mov r12, r10
    add r1, r13
    mov.l @(8, r2), r1
    cmp/pz r4
    add r1, r12
    bt/s .L_06041FBC
    mov r4, r1
    add #0xF, r1
.L_06041FBC:
    shar r1
    shar r1
    shar r1
    mov r1, r4
    shar r4
    cmp/pz r9
    bt/s .L_06041FCE
    mov r9, r1
    add #0xF, r1
.L_06041FCE:
    shar r1
    shar r1
    shar r1
    mov r1, r9
    shar r9
    cmp/pz r10
    bt/s .L_06041FE0
    mov r10, r1
    add #0xF, r1
.L_06041FE0:
    shar r1
    shar r1
    shar r1
    mov r1, r10
    shar r10
    mov.l .L_main_FUN_06006074_0604206C, r8
    jsr @r8
    mov r4, r5
    mov.l r0, @(4, r15)
    mov r9, r5
    jsr @r8
    mov r9, r4
    mov r0, r9
    mov r10, r5
    jsr @r8
    mov r10, r4
    mov.l @(4, r15), r1
    add r9, r1
    add r0, r1
    mov.l .L_main_FUN_060060C0_06042070, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov r1, r5
    shll2 r5
    shll2 r5
    mov.l .L_main_FUN_06006080_06042074, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_VAR_06046DD8_06042068, r11
    mov #0x0, r3
    mov r12, r7
    mov r13, r6
    mov.l @r11, r2
    mov r14, r5
    mov r2, r1
    add #0x6C, r1
    mov.l r0, @r1
    mov.w .L_wpool_0604205E, r0
    mov.b r3, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_06042060, r2
    add r2, r1
    mov.b r3, @r1
    mov.l .L_FUN_060407F4_06042078, r1
    jsr @r1
    mov.l @r11, r4
    mov.l @r11, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x8, r15
    add #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604205C:
    .2byte 0x00B0
.L_wpool_0604205E:
    .2byte 0x0086
.L_wpool_06042060:
    .2byte 0x0087
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06042064:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06042068:
    .4byte VAR_06046DD8
.L_main_FUN_06006074_0604206C:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_06042070:
    .4byte main_FUN_060060C0
.L_main_FUN_06006080_06042074:
    .4byte main_FUN_06006080
.L_FUN_060407F4_06042078:
    .4byte FUN_060407F4
