/* FUN_060CC89C: the disc's 060CC89C-060CC927 */
    .global FUN_060CC89C
FUN_060CC89C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r14
    exts.w r5, r5
    mov.l r5, @r15
    mov.w .L_wpool_060CC91A, r12
    mov.l .L_DAT_060CE898_060CC920, r1
    mov.w .L_wpool_060CC91C, r13
    mov r1, r11
    add #0x12, r11
    mov r1, r9
    add #0x10, r9
    mov r1, r10
    add #0xE, r10
.L_060CC8C6:
    mov.w @r9, r1
    cmp/eq r13, r1
    bt .L_060CC904
    mov.w @r10, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CC8E4
    mov #0x0, r8
    mov.l .L_x04_slot_138_060CC924, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060CC8E6
.L_060CC8E4:
    mov #0x1, r8
.L_060CC8E6:
    mov.w @r9, r1
    cmp/eq r14, r1
    bf/s .L_060CC8FC
    tst r8, r8
    bt/s .L_060CC8FC
    mov.l @r15, r0
    cmp/eq r13, r0
    bt/s .L_060CC904
    mov r1, r12
    bra .L_060CC904
    mov.w @r11, r12
.L_060CC8FC:
    add #0x14, r11
    add #0x14, r9
    bra .L_060CC8C6
    add #0x14, r10
.L_060CC904:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CC91A:
    .2byte 0x0385
.L_wpool_060CC91C:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_060CE898_060CC920:
    .4byte DAT_060CE898
.L_x04_slot_138_060CC924:
    .4byte x04_slot_138
