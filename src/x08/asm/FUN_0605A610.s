/* FUN_0605A610: the disc's 0605A610-0605A813 */
    .global FUN_0605A610
FUN_0605A610:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov r6, r11
    mov r7, r13
    mov.l @(48, r8), r2
    mov #0x0, r0
    mov.l @(44, r8), r1
    mov.l r0, @r14
    cmp/eq r1, r2
    bf/s .L_0605A680
    mov.l @(36, r14), r12
    mov.l @(20, r8), r1
    cmp/gt r11, r1
    bf/s .L_0605A64E
    mov #-0x1, r3
    mov.l r3, @r12
    mov.l @(40, r14), r0
    mov #0x0, r3
    mov.l r3, @r0
    bra .L_0605A7FC
    movt r0
.L_0605A64E:
    tst r13, r13
    bf/s .L_0605A6BE
    mov r8, r9
    mov.l .L_main_FUN_0601A5F4_0605A7C4, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_06059F8C_0605A7C8, r1
    jsr @r1
    mov r2, r4
    mov.l .L_VAR_060A9938_0605A7CC, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0605A6BE
    mov r8, r9
    mov.l .L_FUN_0605C058_0605A7D0, r0
    jsr @r0
    nop
    mov.l @(48, r8), r1
    mov.l r0, @(20, r8)
    add #-0x1, r1
    bra .L_0605A6BE
    mov.l r1, @(48, r8)
.L_0605A680:
    mov.l @(20, r8), r1
    cmp/gt r11, r1
    bf/s .L_0605A692
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605A69A
.L_0605A692:
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_0605A6BE
    mov r8, r9
.L_0605A69A:
    mov.l @(8, r8), r1
    tst r1, r1
    bf/s .L_0605A6AE
    mov #-0x1, r0
    mov.l r0, @r12
    mov.l @(40, r14), r3
    mov #0x0, r0
    mov.l r0, @r3
    bra .L_0605A7FC
    movt r0
.L_0605A6AE:
    mov.l .L_FUN_0605A5E8_0605A7D4, r0
    jsr @r0
    mov r8, r4
    mov.l r0, @(20, r8)
    mov.l .L_FUN_0605A314_0605A7D8, r1
    jsr @r1
    mov r8, r4
    mov r8, r9
.L_0605A6BE:
    add #0x38, r9
    mov.w @r9, r2
    mov #0x2, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0605A6FE
    mov r2, r0
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_0605A6F6
    mov #-0x1, r3
    mov.l @(20, r8), r5
    mov.l .L_FUN_0605A580_0605A7DC, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_0605A6E6
    mov.l r1, @r12
    mov.l r1, @(20, r8)
.L_0605A6E6:
    mov.l @(40, r14), r3
    mov #0x1, r0
    mov.l r0, @r3
    mov.w .L_wpool_0605A7C2, r3
    mov.l r3, @(24, r8)
    mov #-0x1, r0
    bra .L_0605A7FA
    mov.l r0, @r12
.L_0605A6F6:
    mov.l r3, @r12
    mov.l @(40, r14), r0
    bra .L_0605A7F8
    mov #0x0, r3
.L_0605A6FE:
    and #0x4, r0
    tst r0, r0
    bt/s .L_0605A7F0
    cmp/gt r11, r10
    bt/s .L_0605A772
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605A7C4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_06059F8C_0605A7C8, r1
    jsr @r1
    mov r2, r4
    tst r13, r13
    bf .L_0605A736
    mov.l .L_VAR_060A9938_0605A7CC, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0605A736
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov.l .L_pool_0605A7E0, r2
    mov.w @r9, r1
    and r2, r1
    mov.w r1, @r9
    bra .L_0605A76C
    mov.l r0, @r12
.L_0605A736:
    mov.l r10, @(20, r8)
    mov r8, r9
    add #0x38, r9
    mov.w @r9, r2
    mov #0x20, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0605A75E
    mov r13, r0
    mov.l .L_FUN_0605A580_0605A7DC, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_0605A76C
    mov.l r0, @r12
    mov.w @r9, r0
    or #0x20, r0
    bra .L_0605A76C
    mov.w r0, @r9
.L_0605A75E:
    cmp/eq #0x2, r0
    bt/s .L_0605A76A
    mov #-0x1, r3
    mov.l .L_pool_0605A7E4, r1
    and r2, r1
    mov.w r1, @r9
.L_0605A76A:
    mov.l r3, @r12
.L_0605A76C:
    mov.l @(40, r14), r0
    bra .L_0605A7F8
    mov #0x0, r3
.L_0605A772:
    tst r13, r13
    bf/s .L_0605A7B8
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov.l .L_pool_0605A7E0, r2
    mov.w @r9, r1
    and r2, r1
    mov.w r1, @r9
    mov.l .L_FUN_0605A4E0_0605A7E8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059EFC_0605A7EC, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0605A79A
    mov #0x0, r3
    mov.l @(48, r8), r1
    add #0x1, r1
    mov.l r1, @(48, r8)
.L_0605A79A:
    mov.l @(40, r14), r0
    mov.l r3, @r0
    mov #-0x1, r0
    mov.l r0, @r12
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_0605A7B4
    mov #0x1, r3
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/ge r1, r2
    bf/s .L_0605A7FC
    mov.l @r14, r0
.L_0605A7B4:
    bra .L_0605A7FA
    mov.l r3, @r14
.L_0605A7B8:
    mov.l r0, @r12
    mov.l @(40, r14), r3
    mov #0x0, r0
    bra .L_0605A7FA
    mov.l r0, @r3
.L_wpool_0605A7C2:
    .2byte 0x0102
    .balign 4
.L_main_FUN_0601A5F4_0605A7C4:
    .4byte main_FUN_0601A5F4
.L_FUN_06059F8C_0605A7C8:
    .4byte FUN_06059F8C
.L_VAR_060A9938_0605A7CC:
    .4byte VAR_060A9938
.L_FUN_0605C058_0605A7D0:
    .4byte FUN_0605C058
.L_FUN_0605A5E8_0605A7D4:
    .4byte FUN_0605A5E8
.L_FUN_0605A314_0605A7D8:
    .4byte FUN_0605A314
.L_FUN_0605A580_0605A7DC:
    .4byte FUN_0605A580
.L_pool_0605A7E0:
    .4byte 0x0000FFD9
.L_pool_0605A7E4:
    .4byte 0x0000FFDF
.L_FUN_0605A4E0_0605A7E8:
    .4byte FUN_0605A4E0
.L_FUN_06059EFC_0605A7EC:
    .4byte FUN_06059EFC
.L_0605A7F0:
    mov #-0x1, r3
    mov.l r3, @r12
    mov #0x0, r3
    mov.l @(40, r14), r0
.L_0605A7F8:
    mov.l r3, @r0
.L_0605A7FA:
    mov.l @r14, r0
.L_0605A7FC:
    add #0x4, r14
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
    .2byte 0x0000
