/* FUN_0603E1F8: the disc's 0603E1F8-0603E2DB */
    .global FUN_0603E1F8
FUN_0603E1F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r11
    mov r5, r8
    mov r6, r10
    tst r11, r11
    bt/s .L_0603E29C
    mov r7, r9
    mov.l .L_main_FUN_06004190_0603E2AC, r0
    jsr @r0
    nop
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005380_0603E2B0, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_main_FUN_060041E2_0603E2B4, r0
    jsr @r0
    nop
    mov.w @r9, r4
    tst r4, r4
    bt/s .L_0603E234
    mov r9, r8
    mov.l .L_main_FUN_06004028_0603E2B8, r1
    jsr @r1
    nop
.L_0603E234:
    add #0x2, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_0603E254
    mov.l .L_main_FUN_06004604_0603E2BC, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041F6_0603E2C0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_060040A0_0603E2C4, r1
    jsr @r1
    mov.w @r8, r4
    mov.l .L_main_FUN_060142A0_0603E2C8, r1
    jsr @r1
    mov r15, r4
.L_0603E254:
    mov r9, r8
    add #0x4, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_0603E276
    mov.l .L_main_FUN_06004604_0603E2BC, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041F6_0603E2C0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06004118_0603E2CC, r1
    jsr @r1
    mov.w @r8, r4
    mov.l .L_main_FUN_060142A0_0603E2C8, r1
    jsr @r1
    mov r15, r4
.L_0603E276:
    mov.l .L_main_FUN_06004604_0603E2BC, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041C4_0603E2D0, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_060142A0_0603E2C8, r1
    jsr @r1
    mov r15, r4
    mov.l @(8, r10), r6
    mov.l @(4, r10), r5
    mov.l .L_main_FUN_06005898_0603E2D4, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_FUN_06008500_0603E2D8, r0
    jsr @r0
    mov r11, r4
    jsr @r8
    nop
.L_0603E29C:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06004190_0603E2AC:
    .4byte main_FUN_06004190
.L_main_FUN_06005380_0603E2B0:
    .4byte main_FUN_06005380
.L_main_FUN_060041E2_0603E2B4:
    .4byte main_FUN_060041E2
.L_main_FUN_06004028_0603E2B8:
    .4byte main_FUN_06004028
.L_main_FUN_06004604_0603E2BC:
    .4byte main_FUN_06004604
.L_main_FUN_060041F6_0603E2C0:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0603E2C4:
    .4byte main_FUN_060040A0
.L_main_FUN_060142A0_0603E2C8:
    .4byte main_FUN_060142A0
.L_main_FUN_06004118_0603E2CC:
    .4byte main_FUN_06004118
.L_main_FUN_060041C4_0603E2D0:
    .4byte main_FUN_060041C4
.L_main_FUN_06005898_0603E2D4:
    .4byte main_FUN_06005898
.L_main_FUN_06008500_0603E2D8:
    .4byte main_FUN_06008500
