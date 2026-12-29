/* FUN_0606E834: the disc's 0606E834-0606EA63 */
    .global FUN_0606E834
FUN_0606E834:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r15, r14
    mov r4, r13
    mov.l r5, @(8, r14)
    mov.l r7, @(16, r14)
    mov #0x44, r0
    mov.l @(r0, r14), r11
    mov #0xF, r3
    add r14, r3
    mov.b r6, @r3
    mov #0x1, r0
    mov.l r0, @(24, r14)
    mov #0x0, r3
    mov.l r3, @(28, r14)
    mov.l @(16, r14), r0
    mov.l r3, @r0
    mov.l @(16, r13), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606E87C
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0606FD5C_0606E958, r1
    jsr @r1
    mov r14, r5
    bra .L_0606E884
    mov r8, r1
.L_0606E87C:
    mov.w .L_wpool_0606E954, r1
    mov.l r1, @(4, r14)
    mov.l r1, @r14
    mov r8, r1
.L_0606E884:
    add #0x2C, r1
    mov.b @r1, r9
    mov.l @(40, r8), r2
    mov.l .L_pool_0606E95C, r1
    cmp/eq r1, r2
    bf .L_0606E89A
    mov.l .L_FUN_0606CC00_0606E960, r0
    jsr @r0
    mov r13, r4
    bra .L_0606E89C
    mov r0, r7
.L_0606E89A:
    mov.l @(40, r8), r7
.L_0606E89C:
    mov #0x10, r1
    and r9, r1
    tst r1, r1
    bf/s .L_0606E8C0
    mov #0x20, r1
    mov.l @(20, r13), r2
    mov.l @r14, r1
    cmp/gt r1, r2
    bf/s .L_0606E8BE
    cmp/ge r7, r2
    bf/s .L_0606E8C0
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x10, r0
    mov.b r0, @r1
.L_0606E8BE:
    mov #0x20, r1
.L_0606E8C0:
    and r9, r1
    tst r1, r1
    bf/s .L_0606E8E2
    mov #0x20, r1
    mov.l @(20, r13), r2
    mov.l @(4, r14), r1
    cmp/gt r1, r2
    bf/s .L_0606E8E0
    cmp/ge r7, r2
    bf/s .L_0606E8E2
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x20, r0
    mov.b r0, @r1
.L_0606E8E0:
    mov #0x20, r1
.L_0606E8E2:
    and r9, r1
    tst r1, r1
    bf/s .L_0606E90A
    mov r9, r0
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x20, r0
    tst r0, r0
    bt/s .L_0606E90A
    mov r9, r0
    mov.l .L_main_FUN_0601BC94_0606E964, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov r0, r9
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601B288_0606E968, r1
    bra .L_0606E924
    mov r9, r5
.L_0606E90A:
    and #0x10, r0
    tst r0, r0
    bf/s .L_0606E928
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0606E928
    mov.l .L_pool_0606E95C, r5
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601B288_0606E968, r1
.L_0606E924:
    jsr @r1
    nop
.L_0606E928:
    mov.l .L_FUN_0606E7B0_0606E96C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0606DED8_0606E970, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf/s .L_0606E978
    mov #0x0, r10
    movt r3
    mov.l @(16, r14), r0
    mov.l r3, @r0
    mov.l @(4, r14), r6
    movt r7
    mov.l @r14, r5
    mov.l .L_FUN_0606E6D0_0606E974, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l r1, @r11
    bra .L_0606EA38
    mov #0x0, r0
.L_wpool_0606E954:
    .2byte 0x0096
    .2byte 0x0000
    .balign 4
.L_FUN_0606FD5C_0606E958:
    .4byte FUN_0606FD5C
.L_pool_0606E95C:
    .4byte 0x7FFFFFFF
.L_FUN_0606CC00_0606E960:
    .4byte FUN_0606CC00
.L_main_FUN_0601BC94_0606E964:
    .4byte main_FUN_0601BC94
.L_main_FUN_0601B288_0606E968:
    .4byte main_FUN_0601B288
.L_FUN_0606E7B0_0606E96C:
    .4byte FUN_0606E7B0
.L_FUN_0606DED8_0606E970:
    .4byte FUN_0606DED8
.L_FUN_0606E6D0_0606E974:
    .4byte FUN_0606E6D0
.L_0606E978:
    mov.l r8, @(20, r14)
    mov.w .L_wpool_0606EA4E, r12
    mov #0xF, r3
    add r14, r3
    mov.b @r3, r1
    add #-0x1, r1
    extu.b r1, r1
    mov.l r1, @(32, r14)
.L_0606E988:
    mov.l @(28, r14), r0
    cmp/eq #0x1, r0
    bt .L_0606EA24
.L_0606E98E:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0606E998
    mov.l @(8, r14), r3
    mov.l @r13, r8
.L_0606E998:
    cmp/eq r3, r8
    bf/s .L_0606E9A2
    movt r3
    mov.l @(16, r14), r0
    mov.l r3, @r0
.L_0606E9A2:
    mov.l .L_main_FUN_0601BC94_0606EA58, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606E9C0
    mov r0, r9
    mov.l .L_FUN_0606FD5C_0606EA5C, r1
    mov r14, r6
    add #0x4, r6
    jsr @r1
    mov r14, r5
    bra .L_0606E9C6
    mov.l @(4, r14), r6
.L_0606E9C0:
    mov.l r12, @(4, r14)
    mov.l r12, @r14
    mov.l @(4, r14), r6
.L_0606E9C6:
    mov.l .L_FUN_0606E6D0_0606EA60, r0
    mov r9, r7
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    cmp/pl r9
    bt/s .L_0606E9DE
    mov.l r0, @r11
    mov #0x1, r1
    mov.l @(32, r14), r0
    cmp/hi r1, r0
    bt .L_0606EA04
.L_0606E9DE:
    tst r10, r10
    bf/s .L_0606E9EE
    mov r10, r0
    mov.l @r11, r2
    mov.w .L_wpool_0606EA50, r1
    cmp/eq r1, r2
    bt/s .L_0606E9FC
    mov #0x0, r3
.L_0606E9EE:
    cmp/eq #0x1, r0
    bf .L_0606EA04
    mov.l @r11, r2
    mov.w .L_wpool_0606EA52, r1
    cmp/eq r1, r2
    bf/s .L_0606EA04
    mov #0x0, r3
.L_0606E9FC:
    mov.l r3, @(24, r14)
    mov #0x1, r0
    bra .L_0606EA1C
    mov.l r0, @(28, r14)
.L_0606EA04:
    mov.l @r11, r1
    mov.w .L_wpool_0606EA54, r2
    add r2, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt/s .L_0606EA18
    mov.l @(20, r14), r0
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov.l @(20, r14), r0
.L_0606EA18:
    cmp/eq r0, r8
    bf .L_0606E98E
.L_0606EA1C:
    add #0x1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf .L_0606E988
.L_0606EA24:
    mov.l r8, @(16, r13)
    mov.l @(28, r14), r3
    tst r3, r3
    bf/s .L_0606EA38
    mov.l @(24, r14), r0
    tst r0, r0
    bf .L_0606EA38
    mov.w .L_wpool_0606EA50, r3
    mov.l r3, @r11
    mov.l @(24, r14), r0
.L_0606EA38:
    add #0x24, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EA4E:
    .2byte 0x0096
.L_wpool_0606EA50:
    .2byte 0x0102
.L_wpool_0606EA52:
    .2byte 0x0103
.L_wpool_0606EA54:
    .2byte 0xFEFE
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601BC94_0606EA58:
    .4byte main_FUN_0601BC94
.L_FUN_0606FD5C_0606EA5C:
    .4byte FUN_0606FD5C
.L_FUN_0606E6D0_0606EA60:
    .4byte FUN_0606E6D0
