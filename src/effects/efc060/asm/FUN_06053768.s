/* FUN_06053768: the disc's 06053768-06053A07 */
    .global FUN_06053768
FUN_06053768:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053384_0605390C, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_060525BC_06053910, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06053D2C_06053914, r1
    mov.w @r1, r2
    exts.w r2, r1
    cmp/pz r1
    bf/s .L_06053854
    mov #0x0, r10
    mov r2, r0
    and #0x3, r0
    tst r0, r0
    bf .L_06053854
    mov.l .L_DAT_06053A08_06053918, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053854
    mov #0x13, r13
    mov #0x20, r11
    mov #0x2, r12
    mov #0x0, r1
.L_060537A8:
    mov.l .L_DAT_06055010_0605391C, r2
    mul.l r11, r1
.L_060537AC:
    sts macl, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bt .L_060537BE
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r13, r1
    bf/s .L_060537AC
    mul.l r11, r1
.L_060537BE:
    mov r1, r0
    cmp/eq #0x14, r0
    bt/s .L_06053852
    mul.l r11, r1
    mov.l .L_FUN_06052194_06053920, r0
    mov.w .L_wpool_060538F0, r4
    sts macl, r1
    mov r1, r9
    jsr @r0
    add r2, r9
    tst r0, r0
    bt/s .L_06053852
    mov.l r0, @(4, r9)
    mov.l .L_main_FUN_060054E0_06053924, r8
    jsr @r8
    nop
    mov r0, r2
    mov #-0x64, r1
    mul.l r1, r2
    sts macl, r0
    jsr @r8
    mov.l r0, @(12, r9)
    mov r0, r1
    mov.l r1, @(20, r9)
    mov.l .L_pool_06053928, r1
    mov.l r1, @(24, r9)
    mov r9, r2
    add #0x1C, r2
    mov #0xF, r1
    mov.w r1, @r2
    mov.l r12, @r9
    mov.w .L_wpool_060538F2, r2
    mov.l @(4, r9), r1
    mov.w .L_wpool_060538F4, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @(4, r9), r2
    mov.w .L_wpool_060538F6, r1
    add r1, r2
    mov.b @r2, r1
    mov.w .L_wpool_060538F8, r3
    or r0, r1
    mov.b r1, @r2
    mov.l @(4, r9), r2
    mov.w .L_wpool_060538FA, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_060538FC, r3
    mov.l @(4, r9), r1
    mov.w .L_wpool_060538FE, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053900, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_29_0605392C, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053A3C_06053930, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_30_06053934, r1
    mov.l @r1, r1
    mov r12, r5
    jsr @r1
    mov.l r1, @r15
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/pl r10
    bf/s .L_060537A8
    mov #0x0, r1
.L_06053852:
    mov #0x0, r10
.L_06053854:
    mov.l .L_main_FUN_06006074_06053938, r14
    mov #0x1, r13
    mov.w .L_wpool_06053902, r11
    mov.w .L_wpool_06053904, r12
    mov r10, r2
.L_0605385E:
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_DAT_06055010_0605391C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_0605387C
    cmp/eq #0x4, r0
    bt .L_060538C6
    mov.l @r9, r2
    bra .L_06053956
    nop
.L_0605387C:
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_0605393C, r0
    mov.l @(24, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @(8, r9)
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008674_06053940, r0
    mov.l @(24, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @(16, r9)
    mov.l @(12, r9), r1
    mov.l .L_pool_06053944, r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(20, r9), r1
    mov.w .L_wpool_06053906, r2
    add r2, r1
    mov.l r1, @(20, r9)
    mov.l @(12, r9), r2
    mov.l .L_pool_06053948, r1
    cmp/gt r1, r2
    bt/s .L_06053954
    mov #0x4, r1
    mov.l r1, @r9
    mov r9, r2
    add #0x1C, r2
    mov #0x5, r1
    bra .L_06053954
    mov.w r1, @r2
.L_060538C6:
    mov.l @(4, r9), r3
    cmp/hi r13, r3
    bf/s .L_060538E2
    mov #0x0, r1
    mov.w .L_wpool_06053908, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605394C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @(4, r9)
.L_060538E2:
    mov.l .L_DAT_06053A08_06053918, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053950
    mov.l r13, @r9
    bra .L_06053956
    mov.l @r9, r2
.L_wpool_060538F0:
    .2byte 0x00F0
.L_wpool_060538F2:
    .2byte 0x012A
.L_wpool_060538F4:
    .2byte 0x0080
.L_wpool_060538F6:
    .2byte 0x0105
.L_wpool_060538F8:
    .2byte 0x0084
.L_wpool_060538FA:
    .2byte 0x1488
.L_wpool_060538FC:
    .2byte 0x008C
.L_wpool_060538FE:
    .2byte 0x4CCC
.L_wpool_06053900:
    .2byte 0x0090
.L_wpool_06053902:
    .2byte 0x0094
.L_wpool_06053904:
    .2byte 0x0098
.L_wpool_06053906:
    .2byte 0x127D
.L_wpool_06053908:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_FUN_06053384_0605390C:
    .4byte FUN_06053384
.L_FUN_060525BC_06053910:
    .4byte FUN_060525BC
.L_DAT_06053D2C_06053914:
    .4byte DAT_06053D2C
.L_DAT_06053A08_06053918:
    .4byte DAT_06053A08
.L_DAT_06055010_0605391C:
    .4byte DAT_06055010
.L_FUN_06052194_06053920:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06053924:
    .4byte main_FUN_060054E0
.L_pool_06053928:
    .4byte 0x00320000
.L_x03_slot_29_0605392C:
    .4byte x03_slot_29
.L_DAT_06053A3C_06053930:
    .4byte DAT_06053A3C
.L_x03_slot_30_06053934:
    .4byte x03_slot_30
.L_main_FUN_06006074_06053938:
    .4byte main_FUN_06006074
.L_main_FUN_06008698_0605393C:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053940:
    .4byte main_FUN_06008674
.L_pool_06053944:
    .4byte 0xFFFE0000
.L_pool_06053948:
    .4byte 0xFF880000
.L_main_VAR_06021876_0605394C:
    .4byte main_VAR_06021876
.L_06053950:
    mov #0x5, r1
    mov.l r1, @r9
.L_06053954:
    mov.l @r9, r2
.L_06053956:
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_060539B4
    mov r10, r1
    mov #0x2, r1
    cmp/hs r1, r2
    bf/s .L_060539B4
    mov r10, r1
    mov.l @(4, r9), r7
    mov.l @(16, r9), r6
    mov.l @(12, r9), r5
    mov.l .L_main_FUN_06005254_060539F8, r0
    mov.l @(8, r9), r4
    jsr @r0
    add r11, r7
    mov.l @(4, r9), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060539EA, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r9), r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060539EC, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r9), r2
    mov.w .L_wpool_060539EE, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060539F0, r7
    mov.l r1, @(r0, r7)
    mov.l @(4, r9), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060539F2, r7
    mov.l r1, @(r0, r7)
    mov.l @(4, r9), r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060539F4, r7
    mov.l r1, @(r0, r7)
    mov.l @(4, r9), r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060539F6, r7
    mov.l r1, @(r0, r7)
    mov r10, r1
.L_060539B4:
    add #0x1, r1
    exts.w r1, r10
    mov #0x13, r1
    cmp/gt r1, r10
    bt/s .L_060539C4
    mov r10, r2
    bra .L_0605385E
    nop
.L_060539C4:
    mov.l .L_DAT_06053D2C_060539FC, r2
    mov.w @r2, r1
    mov.l .L_main_FUN_060041C4_06053A00, r0
    add #0x1, r1
    jsr @r0
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_06053A04, r1
    jsr @r1
    nop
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
.L_wpool_060539EA:
    .2byte 0x00AC
.L_wpool_060539EC:
    .2byte 0x00B0
.L_wpool_060539EE:
    .2byte 0x009C
.L_wpool_060539F0:
    .2byte 0x00B4
.L_wpool_060539F2:
    .2byte 0x00C8
.L_wpool_060539F4:
    .2byte 0x00CC
.L_wpool_060539F6:
    .2byte 0x00D0
    .balign 4
.L_main_FUN_06005254_060539F8:
    .4byte main_FUN_06005254
.L_DAT_06053D2C_060539FC:
    .4byte DAT_06053D2C
.L_main_FUN_060041C4_06053A00:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053A04:
    .4byte FUN_0605214C
