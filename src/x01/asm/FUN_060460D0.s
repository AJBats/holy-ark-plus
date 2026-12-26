/* FUN_060460D0: the disc's 060460D0-060461E7 */
    .global FUN_060460D0
FUN_060460D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060461B8, r3
    add r3, r15
    mov r7, r12
    mov.w .L_wpool_060461BA, r9
    add r15, r9
    mov.l @r9, r11
    exts.w r4, r4
    mov.w .L_wpool_060461BC, r10
    add r15, r10
    exts.w r5, r7
    exts.w r6, r6
    tst r12, r12
    mov.l r4, @r10
    mov.w .L_wpool_060461BE, r9
    add r15, r9
    bf/s .L_06046104
    mov.l r6, @r9
    mov.l .L_pool_060461CC, r12
.L_06046104:
    tst r11, r11
    bf/s .L_0604610C
    mov #0x0, r8
    mov.l .L_pool_060461CC, r11
.L_0604610C:
    mov.l .L_main_FUN_0601F1E4_060461D0, r14
    mov.w .L_wpool_060461C0, r13
    mov r8, r4
.L_06046112:
    mov.w .L_wpool_060461BE, r10
    add r15, r10
    mov r11, r5
    mov.w .L_wpool_060461C2, r9
    mov.l @r10, r10
    add r15, r9
    sub r10, r4
    shll16 r4
    jsr @r14
    mov.w @r9, r10
    muls.w r10, r10
    mov.w .L_wpool_060461C4, r9
    sts macl, r4
    mul.l r0, r0
    add r15, r9
    mov.l r7, @r9
    sts macl, r1
    mov.l .L_main_FUN_06006094_060461D4, r0
    jsr @r0
    sub r1, r4
    mov r0, r4
    shll16 r4
    jsr @r14
    mov r12, r5
    add #-0x1, r0
    mov r8, r1
    shll2 r1
    mov r1, r2
    add r15, r2
    mov.w .L_wpool_060461C4, r10
    add r15, r10
    mov r2, r3
    mov.l @r10, r7
    add #0x2, r3
    mov r7, r1
    sub r0, r1
    add r1, r1
    mov.w r1, @r2
    mov r7, r1
    add r0, r1
    add r1, r1
    mov.w r1, @r3
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_06046170
    mov #0x0, r1
    mov.w r1, @r2
.L_06046170:
    mov.w @r3, r1
    cmp/gt r13, r1
    bf .L_06046178
    mov.w r13, @r3
.L_06046178:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_060461C6, r1
    cmp/gt r1, r8
    bf/s .L_06046112
    mov r8, r4
    mov.l .L_pool_060461D8, r1
    mov.l @r1, r1
    mov.w @r1, r0
    cmp/eq #0x6, r0
    bf .L_06046198
    mov.w .L_wpool_060461BE, r6
    mov.l .L_pool_060461DC, r5
    bra .L_0604619C
    nop
.L_06046198:
    mov.w .L_wpool_060461BE, r6
    mov.l .L_pool_060461E0, r5
.L_0604619C:
    mov.l .L_main_FUN_060165D4_060461E4, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_060461C8, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060461B8:
    .2byte 0xFC34
.L_wpool_060461BA:
    .2byte 0x03EC
.L_wpool_060461BC:
    .2byte 0x03C4
.L_wpool_060461BE:
    .2byte 0x03C0
.L_wpool_060461C0:
    .2byte 0x02C0
.L_wpool_060461C2:
    .2byte 0x03C6
.L_wpool_060461C4:
    .2byte 0x03C8
.L_wpool_060461C6:
    .2byte 0x00EF
.L_wpool_060461C8:
    .2byte 0x03CC
    .2byte 0x0000
    .balign 4
.L_pool_060461CC:
    .4byte 0x00010000
.L_main_FUN_0601F1E4_060461D0:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06006094_060461D4:
    .4byte main_FUN_06006094
.L_pool_060461D8:
    .4byte 0x0022C000
.L_pool_060461DC:
    .4byte 0x25E7B000
.L_pool_060461E0:
    .4byte 0x25E3B000
.L_main_FUN_060165D4_060461E4:
    .4byte main_FUN_060165D4
