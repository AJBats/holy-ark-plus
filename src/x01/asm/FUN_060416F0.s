/* FUN_060416F0: the disc's 060416F0-060417BF */
    .global FUN_060416F0
FUN_060416F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604171E
    add #-0x4, r15
    mov.l .L_x04_slot_138_060417AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bt .L_06041796
.L_0604171E:
    mov.w @r12, r4
    exts.w r4, r0
    cmp/eq #-0x1, r0
    bt/s .L_06041796
    mov r12, r11
    mov.l .L_pool_060417B0, r13
    add #0xC, r11
    mov r12, r10
    add #0x8, r10
    mov r12, r9
    add #0x4, r9
.L_06041734:
    exts.w r4, r4
    mov.l .L_FUN_060410BC_060417B4, r0
    jsr @r0
    mov.l @(16, r12), r5
    exts.w r0, r8
    mov.l .L_FUN_060412D8_060417B8, r0
    jsr @r0
    mov r8, r4
    mov r0, r14
    exts.b r8, r5
    mov.l .L_FUN_0604018C_060417BC, r1
    jsr @r1
    mov r8, r4
    mov.l @r9, r1
    cmp/eq r13, r1
    bt .L_0604175E
    mov.l r1, @r14
    mov.l @r9, r1
    mov.l r1, @(60, r14)
    mov.l @r9, r1
    mov.l r1, @(12, r14)
.L_0604175E:
    mov.l @r10, r1
    cmp/eq r13, r1
    bt .L_06041772
    mov.l r1, @(4, r14)
    mov r14, r1
    mov.l @r10, r2
    add #0x40, r1
    mov.l r2, @r1
    mov.l @r10, r1
    mov.l r1, @(16, r14)
.L_06041772:
    mov.l @r11, r1
    cmp/eq r13, r1
    bt .L_06041786
    mov.l r1, @(8, r14)
    mov r14, r1
    mov.l @r11, r2
    add #0x44, r1
    mov.l r2, @r1
    mov.l @r11, r1
    mov.l r1, @(20, r14)
.L_06041786:
    add #0x1C, r11
    add #0x1C, r10
    add #0x1C, r12
    mov.w @r12, r4
    exts.w r4, r0
    cmp/eq #-0x1, r0
    bf/s .L_06041734
    add #0x1C, r9
.L_06041796:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_060417AC:
    .4byte x04_slot_138
.L_pool_060417B0:
    .4byte 0x80000000
.L_FUN_060410BC_060417B4:
    .4byte FUN_060410BC
.L_FUN_060412D8_060417B8:
    .4byte FUN_060412D8
.L_FUN_0604018C_060417BC:
    .4byte FUN_0604018C
