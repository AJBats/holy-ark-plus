/* FUN_0604A564: the disc's 0604A564-0604A5D3 */
    .global FUN_0604A564
FUN_0604A564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604B5F0_0604A5BC, r8
    mov.l .L_main_FUN_06008674_0604A5C0, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604A57E
    jsr @r9
    mov.w @r8, r4
    bra .L_0604A584
    mov r0, r1
.L_0604A57E:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
.L_0604A584:
    mov.l .L_main_FUN_06006074_0604A5C4, r0
    mov.l .L_pool_0604A5C8, r5
    jsr @r0
    mov r1, r4
    mov.w .L_wpool_0604A5B8, r1
    cmp/gt r1, r0
    bf .L_0604A594
    mov r1, r0
.L_0604A594:
    mov.l .L_pool_0604A5CC, r1
    mov r0, r4
    add r1, r4
    mov.l .L_DAT_0604B5F0_0604A5BC, r3
    mov.w .L_wpool_0604A5BA, r2
    mov #-0x1, r7
    mov.w @r3, r1
    mov r4, r6
    add r2, r1
    mov.w r1, @r3
    mov.l .L_x01_slot_8_0604A5D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5B8:
    .2byte 0x6666
.L_wpool_0604A5BA:
    .2byte 0x0888
    .balign 4
.L_DAT_0604B5F0_0604A5BC:
    .4byte DAT_0604B5F0
.L_main_FUN_06008674_0604A5C0:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_0604A5C4:
    .4byte main_FUN_06006074
.L_pool_0604A5C8:
    .4byte 0x0000CCCC
.L_pool_0604A5CC:
    .4byte 0x00009999
.L_x01_slot_8_0604A5D0:
    .4byte x01_slot_8
