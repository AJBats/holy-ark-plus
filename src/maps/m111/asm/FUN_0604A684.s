/* FUN_0604A684: the disc's 0604A684-0604A88B */
    .global FUN_0604A684
FUN_0604A684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A7C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7AE, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    mov.w .L_wpool_0604A7B0, r13
    bf .L_0604A6A8
    mov.w .L_wpool_0604A7B2, r13
.L_0604A6A8:
    mov.l .L_main_VAR_06021710_0604A7C4, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604A7B4, r9
    mov r1, r0
    mov.l .L_main_FUN_06008698_0604A7C8, r10
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov.l .L_pool_0604A7CC, r11
    mov.l .L_main_FUN_06006074_0604A7D0, r12
    mov r1, r5
    jsr @r12
    mov r11, r4
    mov r0, r1
    cmp/pl r1
    bf/s .L_0604A6DC
    mov.l @r8, r1
    mov r1, r0
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov r1, r5
    jsr @r12
    mov r11, r4
    bra .L_0604A6EE
    mov r0, r14
.L_0604A6DC:
    mov r1, r0
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov r1, r5
    jsr @r12
    mov r11, r4
    mov r0, r1
    neg r1, r14
.L_0604A6EE:
    mov.l .L_main_VAR_06021710_0604A7C4, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604A7B4, r9
    mov r1, r0
    mov.l .L_main_FUN_06008674_0604A7D4, r10
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov.l .L_pool_0604A7CC, r11
    mov.l .L_main_FUN_06006074_0604A7D0, r12
    mov r1, r5
    jsr @r12
    mov r11, r4
    mov r0, r1
    cmp/pl r1
    bf/s .L_0604A722
    mov.l @r8, r1
    mov r1, r0
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov r1, r5
    jsr @r12
    mov r11, r4
    bra .L_0604A734
    mov r0, r3
.L_0604A722:
    mov r1, r0
    jsr @r10
    mov.w @(r0, r9), r4
    mov r0, r1
    mov r1, r5
    jsr @r12
    mov r11, r4
    mov r0, r1
    neg r1, r3
.L_0604A734:
    swap.w r14, r2
    exts.w r2, r2
    mov r13, r1
    add r2, r1
    exts.w r1, r4
    swap.w r3, r3
    exts.w r3, r3
    mov r13, r1
    add r3, r1
    exts.w r1, r5
    neg r2, r2
    sub r13, r2
    exts.w r2, r6
    neg r3, r3
    sub r13, r3
    exts.w r3, r8
    mov.l .L_main_VAR_06021710_0604A7C4, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604A7B6, r0
    mov.l @(r0, r2), r7
    mov r4, r1
    swap.w r7, r3
    exts.w r3, r3
    add r3, r1
    exts.w r1, r4
    mov.w .L_wpool_0604A7B8, r0
    mov.w @(r0, r2), r2
    mov r5, r1
    add r2, r1
    exts.w r1, r5
    mov r6, r1
    add r3, r1
    exts.w r1, r6
    mov r8, r1
    add r2, r1
    exts.w r1, r8
    mov.l .L_pool_0604A7D8, r1
    add r7, r1
    mov.l .L_pool_0604A7DC, r2
    cmp/hi r2, r1
    bt .L_0604A78C
    mov.w .L_wpool_0604A7BA, r4
    bra .L_0604A796
    nop
.L_0604A78C:
    mov.l .L_pool_0604A7E0, r1
    add r7, r1
    cmp/hi r2, r1
    bt .L_0604A796
    mov.w .L_wpool_0604A7BC, r6
.L_0604A796:
    mov.l .L_main_VAR_06021710_0604A7C4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A7B8, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A7DC, r3
    mov.l .L_pool_0604A7D8, r1
    add r2, r1
    cmp/hi r3, r1
    bt .L_0604A7E4
    mov.w .L_wpool_0604A7BA, r5
    bra .L_0604A7EE
    nop
.L_wpool_0604A7AE:
    .2byte 0x00B4
.L_wpool_0604A7B0:
    .2byte 0x0140
.L_wpool_0604A7B2:
    .2byte 0x0258
.L_wpool_0604A7B4:
    .2byte 0x00DC
.L_wpool_0604A7B6:
    .2byte 0x0094
.L_wpool_0604A7B8:
    .2byte 0x009C
.L_wpool_0604A7BA:
    .2byte 0x04B0
.L_wpool_0604A7BC:
    .2byte 0xFB50
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A7C0:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A7C4:
    .4byte main_VAR_06021710
.L_main_FUN_06008698_0604A7C8:
    .4byte main_FUN_06008698
.L_pool_0604A7CC:
    .4byte 0x04B00000
.L_main_FUN_06006074_0604A7D0:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_0604A7D4:
    .4byte main_FUN_06008674
.L_pool_0604A7D8:
    .4byte 0xFE6FFFFF
.L_pool_0604A7DC:
    .4byte 0x0117FFFE
.L_pool_0604A7E0:
    .4byte 0x02A7FFFF
.L_0604A7E4:
    mov.l .L_pool_0604A86C, r1
    add r2, r1
    cmp/hi r3, r1
    bt .L_0604A7EE
    mov.w .L_wpool_0604A85A, r8
.L_0604A7EE:
    mov.l .L_main_VAR_06021710_0604A870, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A85C, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A874, r1
    cmp/gt r1, r2
    bf .L_0604A840
    mov.w .L_wpool_0604A85E, r0
    mov.l @(r0, r3), r9
    mov.l .L_pool_0604A878, r1
    mov r9, r2
    add r1, r2
    mov.l .L_pool_0604A87C, r1
    cmp/hi r1, r2
    bt/s .L_0604A824
    mov r9, r2
    mov.w .L_wpool_0604A860, r0
    mov.w @(r0, r3), r1
    mov.w .L_wpool_0604A862, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A864, r2
    cmp/hi r2, r1
    bt .L_0604A840
    mov.w .L_wpool_0604A866, r4
    bra .L_0604A840
    nop
.L_0604A824:
    mov.l .L_pool_0604A880, r1
    add r1, r2
    mov.l .L_pool_0604A884, r1
    cmp/hi r1, r2
    bt .L_0604A840
    mov.w .L_wpool_0604A860, r0
    mov.w @(r0, r3), r1
    mov.w .L_wpool_0604A862, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A864, r2
    cmp/hi r2, r1
    bt .L_0604A840
    mov.w .L_wpool_0604A868, r6
.L_0604A840:
    mov.l .L_x01_slot_41_0604A888, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r7
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A85A:
    .2byte 0xFB50
.L_wpool_0604A85C:
    .2byte 0x009C
.L_wpool_0604A85E:
    .2byte 0x0094
.L_wpool_0604A860:
    .2byte 0x00DC
.L_wpool_0604A862:
    .2byte 0x57FF
.L_wpool_0604A864:
    .2byte 0x2FFE
.L_wpool_0604A866:
    .2byte 0x0190
.L_wpool_0604A868:
    .2byte 0xFE70
    .2byte 0x0000
    .balign 4
.L_pool_0604A86C:
    .4byte 0x02A7FFFF
.L_main_VAR_06021710_0604A870:
    .4byte main_VAR_06021710
.L_pool_0604A874:
    .4byte 0x02BC0000
.L_pool_0604A878:
    .4byte 0x01DFFFFF
.L_pool_0604A87C:
    .4byte 0x018FFFFE
.L_pool_0604A880:
    .4byte 0xFF5FFFFF
.L_pool_0604A884:
    .4byte 0x0167FFFE
.L_x01_slot_41_0604A888:
    .4byte x01_slot_41
