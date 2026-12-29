/* FUN_0606F85C: the disc's 0606F85C-0606F94B
 * Nothing in the program leads here. */
    .global FUN_0606F85C
FUN_0606F85C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov #0x0, r2
    mov.l r2, @r14
    mov.w .L_wpool_0606F928, r4
    mov.l .L_FUN_0606DAA0_0606F92C, r1
    jsr @r1
    mov r5, r11
    tst r10, r10
    bf/s .L_0606F892
    cmp/pz r11
    mov.l .L_FUN_0606DAB4_0606F930, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F934, r1
    jsr @r1
    nop
    bra .L_0606F914
    mov #-0xB, r0
.L_0606F892:
    bt/s .L_0606F8A6
    tst r11, r11
    mov.l .L_FUN_0606DAB4_0606F930, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_0606DB50_0606F934, r1
    jsr @r1
    nop
    bra .L_0606F914
    mov #-0xE, r0
.L_0606F8A6:
    bf/s .L_0606F8AE
    mov.l @(4, r10), r10
    bra .L_0606F914
    mov #0x0, r0
.L_0606F8AE:
    mov.l @(20, r10), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606F8E8
    mov #0x1, r8
    mov.l .L_pool_0606F938, r5
    mov.l .L_main_FUN_0601BE8C_0606F93C, r0
    jsr @r0
    mov #0x0, r6
    mov r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt .L_0606F908
    mov.l .L_FUN_0606FFD8_0606F940, r12
    mov.l @(20, r10), r4
.L_0606F8CC:
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    add r0, r1
    cmp/ge r11, r1
    bt/s .L_0606F8E4
    mov.l r1, @r14
    add #0x1, r8
    cmp/ge r9, r8
    bt .L_0606F908
    bra .L_0606F8CC
    mov.l @(20, r10), r4
.L_0606F8E4:
    bra .L_0606F908
    add #0x1, r8
.L_0606F8E8:
    mov.l .L_main_FUN_0601BC6C_0606F944, r12
.L_0606F8EA:
    mov.l @(16, r10), r4
    mov r14, r6
    jsr @r12
    mov r8, r5
    mov r0, r9
    mov.l @r14, r1
    shlr r1
    cmp/ge r11, r1
    bt/s .L_0606F908
    mov.l r1, @r14
    cmp/gt r9, r8
    bt .L_0606F906
    bra .L_0606F8EA
    add #0x1, r8
.L_0606F906:
    add #-0x1, r8
.L_0606F908:
    mov.l .L_FUN_0606DAD8_0606F948, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606F914
    mov r8, r0
.L_0606F914:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F928:
    .2byte 0x0313
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F92C:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F930:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F934:
    .4byte FUN_0606DB50
.L_pool_0606F938:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0606F93C:
    .4byte main_FUN_0601BE8C
.L_FUN_0606FFD8_0606F940:
    .4byte FUN_0606FFD8
.L_main_FUN_0601BC6C_0606F944:
    .4byte main_FUN_0601BC6C
.L_FUN_0606DAD8_0606F948:
    .4byte FUN_0606DAD8
