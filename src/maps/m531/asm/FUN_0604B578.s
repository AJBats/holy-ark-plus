/* FUN_0604B578: the disc's 0604B578-0604B667
 * Nothing in the program leads here. */
    .global FUN_0604B578
FUN_0604B578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_0604B630, r1
    mov.w @r1, r0
    mov.w .L_wpool_0604B62C, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604B59C
    mov #0x2, r1
    mov.l .L_main_VAR_0602187A_0604B634, r2
    bra .L_0604B5B0
    mov.b r1, @r2
.L_0604B59C:
    and #0x80, r0
    tst r0, r0
    bt/s .L_0604B5AA
    mov #0x1, r1
    mov.l .L_main_VAR_0602187A_0604B634, r2
    bra .L_0604B5B0
    mov.b r1, @r2
.L_0604B5AA:
    mov.l .L_main_VAR_0602187A_0604B634, r2
    mov #0x0, r1
    mov.b r1, @r2
.L_0604B5B0:
    mov.l .L_main_VAR_0602187A_0604B634, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B61A
    mov.l .L_DAT_0604D1D4_0604B638, r10
    mov.w .L_wpool_0604B62E, r1
    mov.w @r10, r4
    mov.l .L_main_FUN_06008674_0604B63C, r3
    add r1, r4
    mov.w r4, @r10
    add r4, r4
    jsr @r3
    exts.w r4, r4
    mov.l .L_pool_0604B640, r14
    mov.l .L_main_FUN_06006074_0604B644, r8
    mov r0, r5
    jsr @r8
    mov r14, r4
    mov.l .L_main_VAR_06021872_0604B648, r9
    mov.l .L_pool_0604B64C, r12
    mov.l .L_main_FUN_06006080_0604B650, r13
    mov r0, r5
    jsr @r13
    mov r12, r4
    mov.l .L_pool_0604B654, r11
    mov r0, r5
    jsr @r8
    mov r11, r4
    mov.w r0, @r9
    mov.w @r10, r4
    mov.l .L_main_FUN_06008698_0604B658, r0
    add r4, r4
    jsr @r0
    exts.w r4, r4
    neg r0, r5
    jsr @r8
    mov r14, r4
    mov.l .L_main_VAR_060262FC_0604B65C, r9
    mov r0, r5
    jsr @r13
    mov r12, r4
    mov r0, r5
    jsr @r8
    mov r11, r4
    mov.w r0, @r9
    mov.l .L_main_FUN_06008674_0604B63C, r3
    jsr @r3
    mov.w @r10, r4
    mov.l .L_pool_0604B660, r4
    jsr @r8
    mov r0, r5
    mov.l .L_main_VAR_060262B8_0604B664, r1
    mov.l r0, @r1
.L_0604B61A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B62C:
    .2byte 0x0100
.L_wpool_0604B62E:
    .2byte 0x00B6
    .balign 4
.L_main_DAT_0601F514_0604B630:
    .4byte main_DAT_0601F514
.L_main_VAR_0602187A_0604B634:
    .4byte main_VAR_0602187A
.L_DAT_0604D1D4_0604B638:
    .4byte DAT_0604D1D4
.L_main_FUN_06008674_0604B63C:
    .4byte main_FUN_06008674
.L_pool_0604B640:
    .4byte 0x00040000
.L_main_FUN_06006074_0604B644:
    .4byte main_FUN_06006074
.L_main_VAR_06021872_0604B648:
    .4byte main_VAR_06021872
.L_pool_0604B64C:
    .4byte 0x01680000
.L_main_FUN_06006080_0604B650:
    .4byte main_FUN_06006080
.L_pool_0604B654:
    .4byte 0x00010000
.L_main_FUN_06008698_0604B658:
    .4byte main_FUN_06008698
.L_main_VAR_060262FC_0604B65C:
    .4byte main_VAR_060262FC
.L_pool_0604B660:
    .4byte 0x00080000
.L_main_VAR_060262B8_0604B664:
    .4byte main_VAR_060262B8
