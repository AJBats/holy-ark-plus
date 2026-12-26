/* FUN_0604A570: the disc's 0604A570-0604A643 */
    .global FUN_0604A570
FUN_0604A570:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604A60A, r1
    mov r8, r9
    add r1, r9
    mov.l @r9, r4
    tst r4, r4
    bt .L_0604A58A
    mov.l .L_FUN_0604A570_0604A620, r1
    jsr @r1
    nop
.L_0604A58A:
    mov.w .L_wpool_0604A60C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604A60E, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604A610, r0
    mov.l .L_main_FUN_06005380_0604A624, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604A612, r0
    mov.b @(r0, r8), r0
    and #0x2, r0
    tst r0, r0
    bf .L_0604A5CA
    mov.l @r9, r1
    tst r1, r1
    bf .L_0604A5CA
    mov.l .L_main_VAR_06021710_0604A628, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A614, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_VAR_0602172C_0604A62C, r1
    mov.w @r1, r1
    neg r4, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604A630, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_VAR_0604CD88_0604A634, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004118_0604A638, r1
    jsr @r1
    nop
.L_0604A5CA:
    mov.w .L_wpool_0604A616, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0604A5D8
    mov.l .L_main_FUN_06004028_0604A63C, r1
    jsr @r1
    nop
.L_0604A5D8:
    mov.w .L_wpool_0604A618, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0604A5E6
    mov.l .L_main_FUN_060040A0_0604A630, r1
    jsr @r1
    nop
.L_0604A5E6:
    mov.w .L_wpool_0604A61A, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0604A5F4
    mov.l .L_main_FUN_06004118_0604A638, r1
    jsr @r1
    nop
.L_0604A5F4:
    mov.w .L_wpool_0604A61C, r0
    mov.l @(r0, r8), r4
    mov.l .L_main_FUN_06005898_0604A640, r1
    mov.w .L_wpool_0604A61E, r0
    mov.l @(r0, r8), r5
    jsr @r1
    mov r4, r6
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A60A:
    .2byte 0x0100
.L_wpool_0604A60C:
    .2byte 0x009C
.L_wpool_0604A60E:
    .2byte 0x0098
.L_wpool_0604A610:
    .2byte 0x0094
.L_wpool_0604A612:
    .2byte 0x0105
.L_wpool_0604A614:
    .2byte 0x00DC
.L_wpool_0604A616:
    .2byte 0x00DE
.L_wpool_0604A618:
    .2byte 0x00E0
.L_wpool_0604A61A:
    .2byte 0x00E2
.L_wpool_0604A61C:
    .2byte 0x008C
.L_wpool_0604A61E:
    .2byte 0x0090
    .balign 4
.L_FUN_0604A570_0604A620:
    .4byte FUN_0604A570
.L_main_FUN_06005380_0604A624:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604A628:
    .4byte main_VAR_06021710
.L_main_VAR_0602172C_0604A62C:
    .4byte main_VAR_0602172C
.L_main_FUN_060040A0_0604A630:
    .4byte main_FUN_060040A0
.L_VAR_0604CD88_0604A634:
    .4byte VAR_0604CD88
.L_main_FUN_06004118_0604A638:
    .4byte main_FUN_06004118
.L_main_FUN_06004028_0604A63C:
    .4byte main_FUN_06004028
.L_main_FUN_06005898_0604A640:
    .4byte main_FUN_06005898
