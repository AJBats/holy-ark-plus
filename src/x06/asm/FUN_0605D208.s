/* FUN_0605D208: the disc's 0605D208-0605D313 */
    .global FUN_0605D208
FUN_0605D208:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r9
    mov.l .L_FUN_0605D314_0605D2EC, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf .L_0605D238
    mov.l .L_FUN_0605D474_0605D2F0, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D2DA
    mov #0x0, r0
.L_0605D238:
    mov.l .L_FUN_0605D374_0605D2F4, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605D2DA
    mov #0x0, r0
    mov.l .L_FUN_0605D3EC_0605D2F8, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605D2DA
    mov #0x0, r0
    mov r10, r0
    cmp/eq #-0x1, r0
    bf .L_0605D266
    mov.w .L_wpool_0605D2E8, r1
    cmp/eq r1, r11
    bf/s .L_0605D268
    mov #0x0, r1
    bra .L_0605D268
    mov #0x21, r1
.L_0605D266:
    mov r10, r1
.L_0605D268:
    mov r15, r8
    add #0x18, r8
    mov.l .L_FUN_0605D500_0605D2FC, r0
    mov r8, r6
    mov r15, r5
    jsr @r0
    mov r1, r4
    exts.w r0, r6
    mov.l .L_FUN_0605D6D8_0605D300, r0
    mov r8, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r1
    mov r1, r6
    tst r6, r6
    bf/s .L_0605D28E
    mov #0x1, r1
    bra .L_0605D2DA
    mov #0x0, r0
.L_0605D28E:
    cmp/gt r1, r6
    bf/s .L_0605D29E
    mov.w @r15, r8
    mov.w @r9, r4
    mov.l .L_FUN_0605E814_0605D304, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r8
.L_0605D29E:
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0605D2B0
    mov.l .L_FUN_06059B7C_0605D308, r0
    jsr @r0
    mov r10, r4
    mov r9, r1
    bra .L_0605D2C8
    add #0x4, r1
.L_0605D2B0:
    mov.l .L_FUN_06059BCC_0605D30C, r0
    jsr @r0
    mov r11, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.w @r9, r4
    mov.l .L_FUN_0605ABCC_0605D310, r0
    jsr @r0
    mov r11, r5
    mov r9, r1
    add #0x6, r1
.L_0605D2C8:
    mov.w r0, @r1
    mov r9, r1
    add #0x8, r1
    mov.w r8, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov #0x1, r0
.L_0605D2DA:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605D2E8:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_FUN_0605D314_0605D2EC:
    .4byte FUN_0605D314
.L_FUN_0605D474_0605D2F0:
    .4byte FUN_0605D474
.L_FUN_0605D374_0605D2F4:
    .4byte FUN_0605D374
.L_FUN_0605D3EC_0605D2F8:
    .4byte FUN_0605D3EC
.L_FUN_0605D500_0605D2FC:
    .4byte FUN_0605D500
.L_FUN_0605D6D8_0605D300:
    .4byte FUN_0605D6D8
.L_FUN_0605E814_0605D304:
    .4byte FUN_0605E814
.L_FUN_06059B7C_0605D308:
    .4byte FUN_06059B7C
.L_FUN_06059BCC_0605D30C:
    .4byte FUN_06059BCC
.L_FUN_0605ABCC_0605D310:
    .4byte FUN_0605ABCC
