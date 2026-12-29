/* FUN_06034DF8: the disc's 06034DF8-06035013 */
    .global FUN_06034DF8
FUN_06034DF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r13
    mov.l .L_main_VAR_060218AC_06034F5C, r1
    mov.l @r1, r11
    mov.l .L_FUN_0602CA1C_06034F60, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r10
    mov.l .L_FUN_06034BE0_06034F64, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r0
    mov #0x0, r12
    mov.l .L_FUN_06030568_06034F68, r14
    mov.l .L_FUN_060303A8_06034F6C, r9
.L_06034E26:
    exts.w r0, r8
    mov r11, r5
    jsr @r14
    mov r8, r4
    mov r0, r11
    mov r11, r5
    jsr @r9
    mov r8, r4
    add #0x1, r12
    cmp/pl r12
    bf/s .L_06034E26
    exts.w r0, r0
    mov.l .L_main_FUN_060041F6_06034F70, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06034F4C, r1
    mov r10, r9
    add r1, r9
    mov.w .L_wpool_06034F4E, r0
    mov.w .L_wpool_06034F50, r1
    mov.l @r9, r6
    mov r10, r8
    mov.l @(r0, r10), r5
    add r1, r8
    mov.l .L_main_FUN_06005380_06034F74, r10
    jsr @r10
    mov.l @r8, r4
    mov r11, r1
    add #0x4, r1
    mov.w @r1, r5
    mov.w @r11, r4
    mov.l .L_main_FUN_060060CC_06034F78, r0
    mov.l @r9, r1
    shll16 r5
    sub r1, r5
    mov.l @r8, r1
    shll16 r4
    jsr @r0
    sub r1, r4
    neg r0, r4
    mov.l .L_main_FUN_060040A0_06034F7C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_06034F80, r4
    mov #0x0, r6
    jsr @r10
    mov #0x0, r5
    mov #0x0, r12
    mov.l .L_pool_06034F84, r14
.L_06034E88:
    mov.l .L_FUN_06034BB4_06034F88, r0
    jsr @r0
    exts.w r12, r4
    mov r0, r9
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r2
    exts.w r2, r4
    mov.w .L_wpool_06034F52, r1
    cmp/eq r1, r4
    bf/s .L_06034EA6
    mov #0x9, r1
    movt r11
    bra .L_06034ED4
    mov #0x0, r8
.L_06034EA6:
    cmp/gt r1, r4
    bt/s .L_06034ED0
    mov #0x0, r11
    mov.w .L_wpool_06034F54, r0
    mov.b @(r0, r13), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_06034F8C, r1
    mov.l @(r0, r1), r1
    add #0xA, r1
    mov.w @r1, r1
    muls.w r2, r1
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    bra .L_06034ED2
    mov r1, r8
.L_06034ED0:
    mov r4, r8
.L_06034ED2:
    shll16 r8
.L_06034ED4:
    mov.l .L_main_FUN_06004190_06034F90, r0
    jsr @r0
    nop
    mov.w @r9, r4
    mov.l .L_main_FUN_060040A0_06034F7C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov r9, r1
    add #0x4, r1
    mov #0x0, r6
    mov.w @r1, r5
    mov r8, r4
    mov.l .L_main_FUN_06005380_06034F74, r1
    jsr @r1
    shll16 r5
    mov.l .L_main_FUN_06005254_06034F94, r0
    mov r15, r7
    add #0xC, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_06034F98, r0
    jsr @r0
    nop
    tst r11, r11
    bf/s .L_06034FB8
    movt r11
    mov.l @(12, r15), r6
    mov #0x8, r3
    mov.l @(20, r15), r7
    mov r3, r0
.L_06034F16:
    shll2 r0
    mov.l .L_VAR_0603D610_06034F9C, r1
    mov.l @(r0, r1), r10
    cmp/eq r13, r10
    bt/s .L_06034FAC
    tst r10, r10
    bt .L_06034FAC
    mov.w .L_wpool_06034F56, r0
    mov.l @(r0, r10), r1
    mov r1, r2
    sub r6, r2
    cmp/pl r2
    bt .L_06034F34
    mov r6, r2
    sub r1, r2
.L_06034F34:
    mov.w .L_wpool_06034F58, r0
    mov.l @(r0, r10), r0
    mov r0, r1
    sub r7, r1
    cmp/pl r1
    bf/s .L_06034FA0
    add r2, r1
    cmp/gt r14, r1
    bf .L_06034FAA
    add #0x1, r3
    bra .L_06034FAE
    nop
.L_wpool_06034F4C:
    .2byte 0x00B4
.L_wpool_06034F4E:
    .2byte 0x00B0
.L_wpool_06034F50:
    .2byte 0x00AC
.L_wpool_06034F52:
    .2byte 0x03E7
.L_wpool_06034F54:
    .2byte 0x0104
.L_wpool_06034F56:
    .2byte 0x00C8
.L_wpool_06034F58:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_06034F5C:
    .4byte main_VAR_060218AC
.L_FUN_0602CA1C_06034F60:
    .4byte FUN_0602CA1C
.L_FUN_06034BE0_06034F64:
    .4byte FUN_06034BE0
.L_FUN_06030568_06034F68:
    .4byte FUN_06030568
.L_FUN_060303A8_06034F6C:
    .4byte FUN_060303A8
.L_main_FUN_060041F6_06034F70:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_06034F74:
    .4byte main_FUN_06005380
.L_main_FUN_060060CC_06034F78:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_06034F7C:
    .4byte main_FUN_060040A0
.L_pool_06034F80:
    .4byte 0x00A00000
.L_pool_06034F84:
    .4byte 0x001FFFFF
.L_FUN_06034BB4_06034F88:
    .4byte FUN_06034BB4
.L_VAR_0603CFA0_06034F8C:
    .4byte VAR_0603CFA0
.L_main_FUN_06004190_06034F90:
    .4byte main_FUN_06004190
.L_main_FUN_06005254_06034F94:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06034F98:
    .4byte main_FUN_060041C4
.L_VAR_0603D610_06034F9C:
    .4byte VAR_0603D610
.L_06034FA0:
    mov r7, r1
    sub r0, r1
    add r2, r1
    cmp/gt r14, r1
    bt .L_06034FAC
.L_06034FAA:
    mov #0x0, r11
.L_06034FAC:
    add #0x1, r3
.L_06034FAE:
    mov #0xF, r1
    cmp/gt r1, r3
    bf/s .L_06034F16
    mov r3, r0
    tst r11, r11
.L_06034FB8:
    bf/s .L_06034FC0
    add #0x1, r12
    bra .L_06034E88
    nop
.L_06034FC0:
    mov.l .L_main_FUN_06005254_0603500C, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_06035010, r1
    mov.l @r1, r0
    mov.l @r15, r4
    jsr @r0
    mov r15, r7
    mov.l @(4, r15), r1
    mov.l r1, @(16, r15)
    mov.l @(12, r15), r1
    mov.w .L_wpool_06035004, r0
    mov.l r1, @(r0, r13)
    mov.l @(16, r15), r1
    mov.w .L_wpool_06035006, r0
    mov.l r1, @(r0, r13)
    mov.l @(20, r15), r1
    mov.w .L_wpool_06035008, r0
    mov.l r1, @(r0, r13)
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035004:
    .2byte 0x00C8
.L_wpool_06035006:
    .2byte 0x00CC
.L_wpool_06035008:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06005254_0603500C:
    .4byte main_FUN_06005254
.L_x01_slot_4_06035010:
    .4byte x01_slot_4
