/* FUN_0604B668: the disc's 0604B668-0604B6D7 */
    .global FUN_0604B668
FUN_0604B668:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604D1D6_0604B6C0, r8
    mov.l .L_main_FUN_06008674_0604B6C4, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604B682
    jsr @r9
    mov.w @r8, r4
    bra .L_0604B688
    mov r0, r1
.L_0604B682:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
.L_0604B688:
    mov.l .L_main_FUN_06006074_0604B6C8, r0
    mov.l .L_pool_0604B6CC, r5
    jsr @r0
    mov r1, r4
    mov.w .L_wpool_0604B6BC, r1
    cmp/gt r1, r0
    bf .L_0604B698
    mov r1, r0
.L_0604B698:
    mov.l .L_pool_0604B6D0, r1
    mov r0, r4
    add r1, r4
    mov.l .L_DAT_0604D1D6_0604B6C0, r3
    mov.w .L_wpool_0604B6BE, r2
    mov #-0x1, r7
    mov.w @r3, r1
    mov r4, r6
    add r2, r1
    mov.w r1, @r3
    mov.l .L_x01_slot_8_0604B6D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B6BC:
    .2byte 0x6666
.L_wpool_0604B6BE:
    .2byte 0x0888
    .balign 4
.L_DAT_0604D1D6_0604B6C0:
    .4byte DAT_0604D1D6
.L_main_FUN_06008674_0604B6C4:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_0604B6C8:
    .4byte main_FUN_06006074
.L_pool_0604B6CC:
    .4byte 0x0000CCCC
.L_pool_0604B6D0:
    .4byte 0x00009999
.L_x01_slot_8_0604B6D4:
    .4byte x01_slot_8
