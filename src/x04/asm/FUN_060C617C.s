/* FUN_060C617C: the disc's 060C617C-060C6337 */
    .global FUN_060C617C
FUN_060C617C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06020730_060C6304, r6
    mov #0x0, r2
    mov #0x0, r7
    mov.w .L_wpool_060C62EE, r3
    mov r2, r1
.L_060C618E:
    shll2 r1
    add r6, r1
    mov.l r7, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    extu.w r2, r1
    cmp/hi r3, r1
    bf/s .L_060C618E
    mov r2, r1
    mov #0x0, r8
    mov.l .L_FUN_060C5F40_060C6308, r10
    mov #0x7, r9
    mov #0x0, r5
.L_060C61AA:
    jsr @r10
    mov r8, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf/s .L_060C61AA
    mov #0x0, r5
    mov #0x0, r2
    mov.l .L_main_VAR_06021500_060C630C, r6
    mov #0x0, r7
    mov.w .L_wpool_060C62F0, r3
    mov r2, r1
.L_060C61C4:
    add r6, r1
    mov.b r7, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060C61C4
    mov r2, r1
    mov #0x0, r2
    mov.l .L_main_VAR_060260B0_060C6310, r6
    mov #0x0, r7
    mov.w .L_wpool_060C62F2, r3
    mov r2, r1
.L_060C61DE:
    add r1, r1
    add r6, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060C61DE
    mov r2, r1
    mov #0x0, r2
    mov #0x7F, r6
    mov.l .L_main_VAR_06026330_060C6314, r7
    mov #0x0, r3
    mov r2, r1
.L_060C61FA:
    add r1, r1
    add r7, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060C61FA
    mov r2, r1
    mov.l .L_main_VAR_06021880_060C6318, r7
    mov.w .L_wpool_060C62F4, r1
    mov.l r1, @r7
    mov #0x0, r2
    mov.l r2, @(4, r7)
    mov.l r2, @(48, r7)
    mov r7, r3
    add #0x8, r3
    mov.w .L_wpool_060C62F6, r1
    mov.w r1, @r3
    mov.l r2, @(12, r7)
    mov.l r2, @(16, r7)
    mov r7, r2
    add #0x18, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1A, r1
    mov #0x0, r6
    mov.b r6, @r1
    mov r7, r1
    add #0x1B, r1
    mov #0x2, r3
    mov.b r3, @r1
    mov r7, r2
    add #0x1C, r2
    mov.w .L_wpool_060C62F8, r1
    mov.w r1, @r2
    mov r7, r2
    add #0x1E, r2
    mov.w .L_wpool_060C62FA, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x20, r1
    mov.b r3, @r1
    mov r7, r1
    add #0x22, r1
    mov #0x1, r3
    mov.b r3, @r1
    mov.l .L_main_DAT_0600E354_060C631C, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    mov.w .L_wpool_060C62FC, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060C6270
    mov r7, r1
    add #0x21, r1
    bra .L_060C6274
    mov.b r3, @r1
.L_060C6270:
    add #0x21, r1
    mov.b r6, @r1
.L_060C6274:
    mov.l .L_DAT_060BA22C_060C6320, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_main_VAR_060218A1_060C6324, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060C62AC
    mov #0x36, r4
    mov.l .L_main_FUN_06015A90_060C6328, r1
    bra .L_060C62B0
    nop
.L_060C62AC:
    mov.l .L_main_FUN_06015A90_060C6328, r1
    mov #0x35, r4
.L_060C62B0:
    jsr @r1
    nop
    mov.l .L_main_VAR_06021880_060C6318, r2
    mov r2, r1
    add #0x34, r1
    mov.w .L_wpool_060C62FE, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x8, r1
    mov.w r3, @r1
    mov r2, r1
    add #0xA, r1
    mov #-0x1, r7
    mov.w r7, @r1
    mov.l .L_pool_060C632C, r1
    mov.l r1, @(12, r2)
    mov.l .L_pool_060C6330, r1
    mov.l r1, @(16, r2)
    mov.l .L_pool_060C6334, r1
    mov.l r1, @(20, r2)
    mov r2, r3
    add #0x18, r3
    mov.w .L_wpool_060C6300, r1
    mov.w r1, @r3
    add #0x36, r2
    mov.w r7, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C62EE:
    .2byte 0x0197
.L_wpool_060C62F0:
    .2byte 0x01FF
.L_wpool_060C62F2:
    .2byte 0x00FF
.L_wpool_060C62F4:
    .2byte 0x00B4
.L_wpool_060C62F6:
    .2byte 0x01F5
.L_wpool_060C62F8:
    .2byte 0x8562
.L_wpool_060C62FA:
    .2byte 0xA298
.L_wpool_060C62FC:
    .2byte 0x0200
.L_wpool_060C62FE:
    .2byte 0x0201
.L_wpool_060C6300:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06020730_060C6304:
    .4byte main_VAR_06020730
.L_FUN_060C5F40_060C6308:
    .4byte FUN_060C5F40
.L_main_VAR_06021500_060C630C:
    .4byte main_VAR_06021500
.L_main_VAR_060260B0_060C6310:
    .4byte main_VAR_060260B0
.L_main_VAR_06026330_060C6314:
    .4byte main_VAR_06026330
.L_main_VAR_06021880_060C6318:
    .4byte main_VAR_06021880
.L_main_DAT_0600E354_060C631C:
    .4byte main_DAT_0600E354
.L_DAT_060BA22C_060C6320:
    .4byte DAT_060BA22C
.L_main_VAR_060218A1_060C6324:
    .4byte main_VAR_060218A1
.L_main_FUN_06015A90_060C6328:
    .4byte main_FUN_06015A90
.L_pool_060C632C:
    .4byte 0xFD080000
.L_pool_060C6330:
    .4byte 0x00460000
.L_pool_060C6334:
    .4byte 0xFC680000
