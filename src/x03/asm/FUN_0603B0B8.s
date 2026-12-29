/* FUN_0603B0B8: the disc's 0603B0B8-0603B15F */
    .global FUN_0603B0B8
FUN_0603B0B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_main_FUN_060041F6_0603B134, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_0603B138, r1
    mov.l .L_main_VAR_06026070_0603B13C, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0603B140, r4
    mov.l .L_main_FUN_060052B0_0603B144, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x58, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r5
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06005380_0603B148, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x68, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004028_0603B14C, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x6C, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004118_0603B150, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x6A, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_060040A0_0603B154, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x5C, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x60, r1
    mov.l @r1, r5
    mov r8, r1
    add #0x64, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06005898_0603B158, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06008500_0603B15C, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041F6_0603B134:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_0603B138:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_0603B13C:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0603B140:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0603B144:
    .4byte main_FUN_060052B0
.L_main_FUN_06005380_0603B148:
    .4byte main_FUN_06005380
.L_main_FUN_06004028_0603B14C:
    .4byte main_FUN_06004028
.L_main_FUN_06004118_0603B150:
    .4byte main_FUN_06004118
.L_main_FUN_060040A0_0603B154:
    .4byte main_FUN_060040A0
.L_main_FUN_06005898_0603B158:
    .4byte main_FUN_06005898
.L_main_FUN_06008500_0603B15C:
    .4byte main_FUN_06008500
