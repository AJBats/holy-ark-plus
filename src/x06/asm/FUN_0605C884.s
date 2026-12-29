/* FUN_0605C884: the disc's 0605C884-0605CDC3 */
    .global FUN_0605C884
FUN_0605C884:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605C914, r3
    add r3, r15
    mov r4, r11
    mov.w @r11, r4
    mov.l .L_FUN_0605B59C_0605C918, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r14
    tst r14, r14
    bf/s .L_0605C8AE
    mov r15, r8
    bra .L_0605CDA2
    nop
.L_0605C8AE:
    add #0x28, r8
    mov.w @r11, r4
    mov #0x64, r1
    mov.l .L_FUN_0605A1F0_0605C91C, r0
    mov r8, r7
    mov r14, r6
    mov.l r1, @-r15
    mov r15, r5
    jsr @r0
    add #0x4, r5
    mov r15, r1
    add #0x1C, r1
    mov.w r0, @r1
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605C924
    add #0x4, r15
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605C8F4
    mov r1, r6
    mov r11, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r11, r2
    add #0x8, r2
    mov.w @r8, r1
    movt r0
    mov.w r1, @r2
    mov r11, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_0605CDA4
    mov.w r1, @r2
.L_0605C8F4:
    mov.w @r11, r4
    mov.l .L_FUN_0605CDC4_0605C920, r0
    jsr @r0
    mov r8, r5
    mov r11, r1
    add #0x8, r1
    mov.w r0, @r1
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605C90E
    mov r11, r2
    bra .L_0605CDA2
    nop
.L_0605C90E:
    add #0x4, r2
    bra .L_0605CD84
    mov #0x0, r1
.L_wpool_0605C914:
    .2byte 0xFE38
    .2byte 0x0000
    .balign 4
.L_FUN_0605B59C_0605C918:
    .4byte FUN_0605B59C
.L_FUN_0605A1F0_0605C91C:
    .4byte FUN_0605A1F0
.L_FUN_0605CDC4_0605C920:
    .4byte FUN_0605CDC4
.L_0605C924:
    mov.l .L_FUN_0605D0B8_0605CAD0, r1
    jsr @r1
    mov.w @r11, r4
    mov.l .L_VAR_06064DA0_0605CAD4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605C936
    bra .L_0605CB50
    nop
.L_0605C936:
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_0605C9B6
    mov #0x0, r10
    mov r15, r1
.L_0605C940:
    add #0x28, r1
    mov r10, r12
    shll2 r12
    shll2 r12
    mov r1, r13
    add r12, r13
    mov r8, r2
    add r2, r2
    mov.l .L_VAR_06064DD0_0605CAD8, r1
    mov r2, r9
    add r1, r9
    mov r13, r7
    mov.w @r11, r4
    mov r14, r6
    mov.w @r9, r1
    mov.l .L_FUN_0605A264_0605CADC, r0
    mov.l r1, @-r15
    mov r15, r5
    jsr @r0
    add #0x4, r5
    mov r0, r7
    mov r10, r1
    add r1, r1
    mov r1, r2
    add r15, r2
    add #0x4, r2
    mov r2, r3
    add #0x18, r3
    mov.w r7, @r3
    exts.w r7, r1
    tst r1, r1
    bt/s .L_0605C9A6
    add #0x4, r15
    mov.w .L_wpool_0605CACA, r7
    mov r2, r0
    mov.w @r9, r1
    mov r13, r6
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_0605CACC, r1
    mov.w @r3, r7
    add r15, r1
    mov.w @r9, r5
    add r12, r1
    mov.w @r11, r4
    mov.l .L_FUN_060619CC_0605CAE0, r0
    jsr @r0
    mov.l r1, @-r15
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    add #0x4, r15
.L_0605C9A6:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_VAR_06064DA0_0605CAD4, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_0605C940
    mov r15, r1
.L_0605C9B6:
    cmp/pl r10
    bt .L_0605C9BE
    bra .L_0605CB50
    nop
.L_0605C9BE:
    mov #0x0, r8
    cmp/ge r10, r8
    bt .L_0605CA20
    mov.w .L_wpool_0605CACE, r12
    mov.w .L_wpool_0605CACC, r13
.L_0605C9C8:
    mov r8, r4
    add r4, r4
    mov r4, r0
    add r15, r0
    mov #0x0, r1
    mov.w r1, @(r0, r12)
    mov r0, r1
    add #0x18, r1
    mov.w @r1, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_0605CA18
    mov r8, r1
    shll2 r1
    shll2 r1
    add r15, r1
    mov r1, r9
    add r13, r9
    mov r3, r0
.L_0605C9EE:
    add r0, r0
    mov r4, r5
    add r15, r5
    mov r5, r6
    mov.w @(r0, r9), r7
    add r12, r6
    mov.w @r6, r1
    exts.w r7, r2
    cmp/gt r1, r2
    bf .L_0605CA04
    mov.w r7, @r6
.L_0605CA04:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r5, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/ge r1, r3
    bf/s .L_0605C9EE
    mov r3, r0
    mov r8, r1
.L_0605CA18:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf .L_0605C9C8
.L_0605CA20:
    mov.w .L_wpool_0605CACE, r1
    mov r15, r0
    mov.w @(r0, r1), r2
    mov #0x1, r8
    cmp/ge r10, r8
    bt/s .L_0605CA4E
    mov #0x0, r3
    mov r1, r7
    mov r8, r1
.L_0605CA32:
    add r1, r1
    mov r1, r0
    add r15, r0
    mov.w @(r0, r7), r1
    cmp/gt r2, r1
    bf .L_0605CA42
    mov r1, r2
    mov r8, r3
.L_0605CA42:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0605CA32
    mov r8, r1
.L_0605CA4E:
    mov r3, r2
    mov r2, r7
    add r7, r7
    mov r7, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt .L_0605CB50
    mov r2, r13
    shll2 r13
    shll2 r13
    mov r13, r6
    add r15, r6
    mov r6, r12
    add #0x28, r12
    mov r7, r9
.L_0605CA72:
    add r15, r9
    mov.w .L_wpool_0605CACE, r2
    mov.w .L_wpool_0605CACC, r1
    add r6, r1
    mov r8, r3
    mov r9, r0
    mov.w @(r0, r2), r2
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0605CB40
    mov r8, r1
    mov r3, r10
    add r12, r10
    mov.w .L_wpool_0605CACA, r1
    mov r9, r8
    mov.w @r10, r6
    add r1, r8
    mov.w @r8, r5
    mov.l .L_FUN_0605CF8C_0605CAE4, r0
    jsr @r0
    mov.w @r11, r4
    mov.w r0, @r8
    exts.w r0, r4
    mov.l .L_FUN_06059B7C_0605CAE8, r0
    jsr @r0
    nop
    mov r11, r1
    add #0x4, r1
    mov.w r0, @r1
    exts.w r0, r4
    mov.l .L_FUN_06059CEC_0605CAEC, r0
    jsr @r0
    nop
    exts.b r0, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt .L_0605CB28
    mov.w @r10, r4
    mov #0x7, r1
    bra .L_0605CAF0
    cmp/gt r1, r4
.L_wpool_0605CACA:
    .2byte 0x01A8
.L_wpool_0605CACC:
    .2byte 0x00E8
.L_wpool_0605CACE:
    .2byte 0x01B8
    .balign 4
.L_FUN_0605D0B8_0605CAD0:
    .4byte FUN_0605D0B8
.L_VAR_06064DA0_0605CAD4:
    .4byte VAR_06064DA0
.L_VAR_06064DD0_0605CAD8:
    .4byte VAR_06064DD0
.L_FUN_0605A264_0605CADC:
    .4byte FUN_0605A264
.L_FUN_060619CC_0605CAE0:
    .4byte FUN_060619CC
.L_FUN_0605CF8C_0605CAE4:
    .4byte FUN_0605CF8C
.L_FUN_06059B7C_0605CAE8:
    .4byte FUN_06059B7C
.L_FUN_06059CEC_0605CAEC:
    .4byte FUN_06059CEC
.L_0605CAF0:
    bf/s .L_0605CAF8
    mov r9, r8
    bra .L_0605CD20
    nop
.L_0605CAF8:
    add #0x18, r8
    mov.w @r8, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bf/s .L_0605CB08
    mov r3, r1
    bra .L_0605CD56
    nop
.L_0605CB08:
    mov r3, r0
.L_0605CB0A:
    add r0, r0
    mov r0, r1
    add r11, r1
    mov.w @(r0, r12), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov.w @r8, r1
    cmp/ge r1, r3
    bf/s .L_0605CB0A
    mov r3, r0
    bra .L_0605CD56
    mov r3, r1
.L_0605CB28:
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0605CB36
    mov r11, r2
    bra .L_0605CD6C
    nop
.L_0605CB36:
    mov r15, r1
    add #0x28, r1
    mov r1, r0
    bra .L_0605CD82
    mov.w @(r0, r13), r1
.L_0605CB40:
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_0605CA72
    mov r7, r9
.L_0605CB50:
    mov.l .L_FUN_0605D140_0605CCFC, r1
    jsr @r1
    mov.w @r11, r4
    mov.l .L_VAR_06064DA2_0605CD00, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605CB64
    mov #0x0, r8
    bra .L_0605CDA2
    nop
.L_0605CB64:
    cmp/ge r1, r8
    bt/s .L_0605CBE2
    mov #0x0, r10
    mov r15, r1
.L_0605CB6C:
    add #0x28, r1
    mov r10, r12
    shll2 r12
    shll2 r12
    mov r1, r13
    add r12, r13
    mov r8, r2
    add r2, r2
    mov.l .L_VAR_06064DB0_0605CD04, r1
    mov r2, r9
    add r1, r9
    mov r13, r7
    mov.w @r11, r4
    mov r14, r6
    mov.w @r9, r1
    mov.l .L_FUN_0605A2F0_0605CD08, r0
    mov.l r1, @-r15
    mov r15, r5
    jsr @r0
    add #0x4, r5
    mov r0, r7
    mov r10, r1
    add r1, r1
    mov r1, r2
    add r15, r2
    add #0x4, r2
    mov r2, r3
    add #0x18, r3
    mov.w r7, @r3
    exts.w r7, r1
    tst r1, r1
    bt/s .L_0605CBD2
    add #0x4, r15
    mov.w .L_wpool_0605CCF6, r7
    mov r2, r0
    mov.w @r9, r1
    mov r13, r6
    mov.w r1, @(r0, r7)
    mov.w .L_wpool_0605CCF8, r1
    mov.w @r3, r7
    add r15, r1
    mov.w @r9, r5
    add r12, r1
    mov.w @r11, r4
    mov.l .L_FUN_06061B38_0605CD0C, r0
    jsr @r0
    mov.l r1, @-r15
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    add #0x4, r15
.L_0605CBD2:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_VAR_06064DA2_0605CD00, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_0605CB6C
    mov r15, r1
.L_0605CBE2:
    cmp/pl r10
    bt/s .L_0605CBEC
    mov #0x0, r0
    bra .L_0605CDA4
    nop
.L_0605CBEC:
    mov #0x0, r8
    cmp/ge r10, r8
    bt .L_0605CC4E
    mov.w .L_wpool_0605CCFA, r12
    mov.w .L_wpool_0605CCF8, r13
.L_0605CBF6:
    mov r8, r4
    add r4, r4
    mov r4, r0
    add r15, r0
    mov #0x0, r1
    mov.w r1, @(r0, r12)
    mov r0, r1
    add #0x18, r1
    mov.w @r1, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_0605CC46
    mov r8, r1
    shll2 r1
    shll2 r1
    add r15, r1
    mov r1, r9
    add r13, r9
    mov r3, r0
.L_0605CC1C:
    add r0, r0
    mov r4, r5
    add r15, r5
    mov r5, r6
    mov.w @(r0, r9), r7
    add r12, r6
    mov.w @r6, r1
    exts.w r7, r2
    cmp/gt r1, r2
    bf .L_0605CC32
    mov.w r7, @r6
.L_0605CC32:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r5, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/ge r1, r3
    bf/s .L_0605CC1C
    mov r3, r0
    mov r8, r1
.L_0605CC46:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf .L_0605CBF6
.L_0605CC4E:
    mov.w .L_wpool_0605CCFA, r1
    mov r15, r0
    mov.w @(r0, r1), r2
    mov #0x1, r8
    cmp/ge r10, r8
    bt/s .L_0605CC7C
    mov #0x0, r3
    mov r1, r7
    mov r8, r1
.L_0605CC60:
    add r1, r1
    mov r1, r0
    add r15, r0
    mov.w @(r0, r7), r1
    cmp/gt r2, r1
    bf .L_0605CC70
    mov r1, r2
    mov r8, r3
.L_0605CC70:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0605CC60
    mov r8, r1
.L_0605CC7C:
    mov r3, r2
    add r3, r3
    mov r3, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bf/s .L_0605CC94
    mov r2, r14
    bra .L_0605CDA2
    nop
.L_0605CC94:
    shll2 r14
    shll2 r14
    mov r14, r7
    add r15, r7
    mov r11, r12
    add #0x4, r12
    mov r7, r13
    add #0x28, r13
    mov r3, r9
.L_0605CCA6:
    add r15, r9
    mov.w .L_wpool_0605CCFA, r2
    mov.w .L_wpool_0605CCF8, r1
    add r7, r1
    mov r8, r10
    mov r9, r0
    mov.w @(r0, r2), r2
    add r10, r10
    mov r10, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0605CD92
    mov r8, r1
    mov.w .L_wpool_0605CCF6, r1
    mov r9, r8
    add r1, r8
    mov.l .L_FUN_06059BCC_0605CD10, r0
    jsr @r0
    mov.w @r8, r4
    mov.w r0, @r12
    mov.w @r8, r5
    mov.l .L_FUN_0605ABCC_0605CD14, r0
    jsr @r0
    mov.w @r11, r4
    mov r11, r1
    add #0x6, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059CEC_0605CD18, r0
    jsr @r0
    mov.w @r12, r4
    exts.b r0, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0605CD62
    mov r10, r0
    mov.w @(r0, r13), r4
    mov #0x7, r1
    bra .L_0605CD1C
    cmp/gt r1, r4
.L_wpool_0605CCF6:
    .2byte 0x01A8
.L_wpool_0605CCF8:
    .2byte 0x00E8
.L_wpool_0605CCFA:
    .2byte 0x01B8
    .balign 4
.L_FUN_0605D140_0605CCFC:
    .4byte FUN_0605D140
.L_VAR_06064DA2_0605CD00:
    .4byte VAR_06064DA2
.L_VAR_06064DB0_0605CD04:
    .4byte VAR_06064DB0
.L_FUN_0605A2F0_0605CD08:
    .4byte FUN_0605A2F0
.L_FUN_06061B38_0605CD0C:
    .4byte FUN_06061B38
.L_FUN_06059BCC_0605CD10:
    .4byte FUN_06059BCC
.L_FUN_0605ABCC_0605CD14:
    .4byte FUN_0605ABCC
.L_FUN_06059CEC_0605CD18:
    .4byte FUN_06059CEC
.L_0605CD1C:
    bf/s .L_0605CD2C
    mov r9, r8
.L_0605CD20:
    mov.l .L_FUN_0605AEB0_0605CDBC, r0
    mov r11, r5
    jsr @r0
    add #0x8, r5
    bra .L_0605CD54
    exts.w r0, r3
.L_0605CD2C:
    add #0x18, r8
    mov.w @r8, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_0605CD56
    mov r3, r1
    mov r3, r0
.L_0605CD3A:
    add r0, r0
    mov r0, r1
    add r11, r1
    mov.w @(r0, r13), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov.w @r8, r1
    cmp/ge r1, r3
    bf/s .L_0605CD3A
    mov r3, r0
.L_0605CD54:
    mov r3, r1
.L_0605CD56:
    add r1, r1
    add r11, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0605CD8E
    mov.w r2, @r1
.L_0605CD62:
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0605CD7A
    mov r11, r2
.L_0605CD6C:
    mov.w @r11, r4
    mov.l .L_FUN_0605B59C_0605CDC0, r0
    mov r11, r5
    jsr @r0
    add #0x8, r5
    bra .L_0605CDA4
    mov #0x1, r0
.L_0605CD7A:
    mov r15, r1
    add #0x28, r1
    mov r1, r0
    mov.w @(r0, r14), r1
.L_0605CD82:
    add #0x8, r2
.L_0605CD84:
    mov.w r1, @r2
    mov r11, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605CD8E:
    bra .L_0605CDA4
    mov #0x1, r0
.L_0605CD92:
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_0605CCA6
    mov r3, r9
.L_0605CDA2:
    mov #0x0, r0
.L_0605CDA4:
    mov.w .L_wpool_0605CDBA, r3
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
.L_wpool_0605CDBA:
    .2byte 0x01C8
    .balign 4
.L_FUN_0605AEB0_0605CDBC:
    .4byte FUN_0605AEB0
.L_FUN_0605B59C_0605CDC0:
    .4byte FUN_0605B59C
