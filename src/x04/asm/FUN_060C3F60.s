/* FUN_060C3F60: the disc's 060C3F60-060C414B */
    .global FUN_060C3F60
FUN_060C3F60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l r6, @(4, r15)
    mov.l r7, @(8, r15)
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r11
    mov.w @r6, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3F8A
    mov #0x0, r14
    bra .L_060C4120
    nop
.L_060C3F8A:
    mov.l .L_FUN_060C36EC_060C4074, r12
    mov.l .L_FUN_060C3780_060C4078, r13
    mov r14, r1
.L_060C3F90:
    mov.l @(8, r15), r8
    add r1, r1
    add r1, r8
    mov.w @r8, r2
    mov.w .L_wpool_060C4066, r1
    cmp/eq r1, r2
    bf/s .L_060C3FAA
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6E_060C407C, r1
    bra .L_060C40F2
    mov.w @r1, r4
.L_060C3FAA:
    mov.w .L_wpool_060C4068, r1
    cmp/eq r1, r2
    bf .L_060C3FF8
    jsr @r12
    mov #0x41, r4
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov.w .L_wpool_060C406A, r4
    jsr @r13
    mov #0x1E, r5
    mov.l .L_FUN_060C5474_060C4080, r0
    mov.l @r15, r4
    jsr @r0
    mov r11, r5
    tst r0, r0
    bt/s .L_060C3FDE
    mov r11, r5
    jsr @r12
    mov #0x41, r4
    mov r11, r5
    jsr @r12
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6E_060C407C, r1
    bra .L_060C40F2
    mov.w @r1, r4
.L_060C3FDE:
    mov r9, r5
    mov.l .L_FUN_060C54C0_060C4084, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    exts.w r1, r6
    mov r11, r5
    mov.l @(44, r15), r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_060CBE6C_060C4088, r0
    bra .L_060C40F2
    mov.w @r0, r4
.L_060C3FF8:
    mov.w .L_wpool_060C406C, r1
    cmp/eq r1, r2
    bf .L_060C40A0
    mov.l .L_VAR_060CBE43_060C408C, r0
    mov.b @r0, r1
    tst r1, r1
    bt .L_060C405A
    mov.l .L_DAT_060BA124_060C4090, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    mov.l .L_FUN_060C30F8_060C4094, r0
    mov.w .L_wpool_060C406E, r6
    mov r10, r5
    jsr @r0
    mov r1, r4
    exts.w r0, r8
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov r8, r5
    jsr @r12
    mov #0x49, r4
    mov.w .L_wpool_060C4070, r4
    jsr @r13
    mov #0x1E, r5
    neg r8, r8
    mov.l .L_FUN_060C5414_060C4098, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C409C, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C40FA
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov.l .L_VAR_060CBE43_060C408C, r1
    bra .L_060C40EE
    nop
.L_060C405A:
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov.l .L_VAR_060CBE43_060C408C, r1
    bra .L_060C40F0
    add #0x2B, r1
.L_wpool_060C4066:
    .2byte 0x8001
.L_wpool_060C4068:
    .2byte 0x8002
.L_wpool_060C406A:
    .2byte 0x00E3
.L_wpool_060C406C:
    .2byte 0x8000
.L_wpool_060C406E:
    .2byte 0x00E1
.L_wpool_060C4070:
    .2byte 0x00D7
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C4074:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C4078:
    .4byte FUN_060C3780
.L_VAR_060CBE6E_060C407C:
    .4byte VAR_060CBE6E
.L_FUN_060C5474_060C4080:
    .4byte FUN_060C5474
.L_FUN_060C54C0_060C4084:
    .4byte FUN_060C54C0
.L_VAR_060CBE6C_060C4088:
    .4byte VAR_060CBE6C
.L_VAR_060CBE43_060C408C:
    .4byte VAR_060CBE43
.L_DAT_060BA124_060C4090:
    .4byte DAT_060BA124
.L_FUN_060C30F8_060C4094:
    .4byte FUN_060C30F8
.L_FUN_060C5414_060C4098:
    .4byte FUN_060C5414
.L_VAR_060CBD70_060C409C:
    .4byte VAR_060CBD70
.L_060C40A0:
    mov.l .L_VAR_060CBE43_060C4138, r0
    mov.b @r0, r1
    tst r1, r1
    bt .L_060C40B0
    mov.l .L_DAT_060BA22C_060C413C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x70, r4
.L_060C40B0:
    mov.w @r8, r6
    mov r9, r5
    mov.l @(44, r15), r0
    jsr @r0
    mov r11, r4
    mov #0x7, r1
    cmp/gt r1, r9
    bt .L_060C40CE
    mov.l .L_VAR_060CBE6C_060C4140, r0
    mov.w @r0, r2
    mov.w .L_wpool_060C4134, r1
    cmp/eq r1, r2
    bf .L_060C40D0
    mov.w .L_wpool_060C4136, r1
    mov.w r1, @r0
.L_060C40CE:
    mov.l .L_VAR_060CBE6C_060C4140, r0
.L_060C40D0:
    mov.w @r0, r4
    jsr @r13
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r2
    mov.l .L_VAR_060CBD70_060C4144, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C40FA
    mov r9, r5
    jsr @r12
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6C_060C4140, r1
.L_060C40EE:
    mov.l .L_VAR_060CBE70_060C4148, r1
.L_060C40F0:
    mov.w @r1, r4
.L_060C40F2:
    jsr @r13
    mov #0x1E, r5
    bra .L_060C4106
    mov r14, r1
.L_060C40FA:
    cmp/eq r9, r11
    bt/s .L_060C4104
    mov r9, r5
    jsr @r12
    mov #0x3D, r4
.L_060C4104:
    mov r14, r1
.L_060C4106:
    add #0x1, r1
    exts.w r1, r14
    mov r14, r1
    mov.l @(4, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C4120
    mov r14, r1
    bra .L_060C3F90
    nop
.L_060C4120:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C4134:
    .2byte 0x00D7
.L_wpool_060C4136:
    .2byte 0x00D8
    .balign 4
.L_VAR_060CBE43_060C4138:
    .4byte VAR_060CBE43
.L_DAT_060BA22C_060C413C:
    .4byte DAT_060BA22C
.L_VAR_060CBE6C_060C4140:
    .4byte VAR_060CBE6C
.L_VAR_060CBD70_060C4144:
    .4byte VAR_060CBD70
.L_VAR_060CBE70_060C4148:
    .4byte VAR_060CBE70
