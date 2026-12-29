/* FUN_06040A64: the disc's 06040A64-06040BBB */
    .global FUN_06040A64
FUN_06040A64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602187A_06040B7C, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06040A96
    add #-0x6C, r15
    mov.l .L_main_FUN_060041F6_06040B80, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_06040B84, r1
    mov.w @r1, r6
    mov.l .L_main_VAR_06026070_06040B88, r5
    mov.l .L_main_VAR_060260A0_06040B8C, r4
    mov.l .L_main_FUN_060052B0_06040B90, r1
    jsr @r1
    nop
    bra .L_06040A9C
    nop
.L_06040A96:
    mov.l .L_FUN_0603EEE4_06040B94, r0
    jsr @r0
    nop
.L_06040A9C:
    mov.l .L_main_FUN_06004604_06040B98, r8
    jsr @r8
    mov r15, r4
    mov.l .L_main_FUN_06010DD4_06040B9C, r1
    jsr @r1
    mov #0x0, r10
    mov r15, r4
    jsr @r8
    add #0x30, r4
    mov.l .L_main_FUN_06004624_06040BA0, r8
    jsr @r8
    mov r15, r4
    mov.l .L_VAR_06046DE0_06040BA4, r9
    mov.w .L_wpool_06040B74, r14
    mov r8, r13
    mov r15, r11
    add #0x60, r11
    mov.l .L_main_FUN_06005254_06040BA8, r12
    mov r10, r0
.L_06040AC2:
    add r0, r0
    mov.l .L_VAR_06046D70_06040BAC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_06040B50
    mov r10, r1
    mov.l .L_main_FUN_06004190_06040BB0, r0
    jsr @r0
    mov r9, r8
    mov.w .L_wpool_06040B76, r1
    add r1, r8
    mov.b @r8, r1
    extu.b r1, r2
    cmp/eq r14, r2
    bt/s .L_06040AF4
    mov r9, r6
    mov.w .L_wpool_06040B78, r1
    mul.l r1, r2
    mov.l .L_VAR_06046DE0_06040BA4, r4
    sts macl, r1
    add r1, r4
    mov.w .L_wpool_06040B7A, r1
    jsr @r13
    add r1, r4
    mov r9, r6
.L_06040AF4:
    add #0x18, r6
    mov r9, r5
    add #0x24, r5
    mov.l .L_FUN_0604096C_06040BB4, r1
    jsr @r1
    mov r9, r4
    mov.w .L_wpool_06040B7A, r1
    mov r9, r4
    add r1, r4
    mov.l .L_main_FUN_06004604_06040B98, r1
    jsr @r1
    nop
    mov.b @r8, r1
    extu.b r1, r1
    cmp/eq r14, r1
    bt/s .L_06040B3C
    mov r11, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r12
    mov #0x0, r4
    mov r15, r4
    jsr @r13
    add #0x30, r4
    mov r15, r1
    add #0x68, r1
    mov.l @r1, r6
    mov r9, r7
    mov.l @r11, r4
    mov r15, r1
    add #0x64, r1
    mov.l @r1, r5
    jsr @r12
    add #0xC, r7
    bra .L_06040B48
    nop
.L_06040B3C:
    mov.l @r9, r1
    mov.l r1, @(12, r9)
    mov.l @(4, r9), r1
    mov.l r1, @(16, r9)
    mov.l @(8, r9), r1
    mov.l r1, @(20, r9)
.L_06040B48:
    mov.l .L_main_FUN_060041C4_06040BB8, r0
    jsr @r0
    nop
    mov r10, r1
.L_06040B50:
    add #0x1, r1
    exts.w r1, r10
    mov.w .L_wpool_06040B78, r1
    add r1, r9
    mov #0x33, r1
    cmp/gt r1, r10
    bf/s .L_06040AC2
    mov r10, r0
    add #0x6C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040B74:
    .2byte 0x00FF
.L_wpool_06040B76:
    .2byte 0x0081
.L_wpool_06040B78:
    .2byte 0x00E8
.L_wpool_06040B7A:
    .2byte 0x00B8
    .balign 4
.L_main_VAR_0602187A_06040B7C:
    .4byte main_VAR_0602187A
.L_main_FUN_060041F6_06040B80:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_06040B84:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_06040B88:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_06040B8C:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_06040B90:
    .4byte main_FUN_060052B0
.L_FUN_0603EEE4_06040B94:
    .4byte FUN_0603EEE4
.L_main_FUN_06004604_06040B98:
    .4byte main_FUN_06004604
.L_main_FUN_06010DD4_06040B9C:
    .4byte main_FUN_06010DD4
.L_main_FUN_06004624_06040BA0:
    .4byte main_FUN_06004624
.L_VAR_06046DE0_06040BA4:
    .4byte VAR_06046DE0
.L_main_FUN_06005254_06040BA8:
    .4byte main_FUN_06005254
.L_VAR_06046D70_06040BAC:
    .4byte VAR_06046D70
.L_main_FUN_06004190_06040BB0:
    .4byte main_FUN_06004190
.L_FUN_0604096C_06040BB4:
    .4byte FUN_0604096C
.L_main_FUN_060041C4_06040BB8:
    .4byte main_FUN_060041C4
