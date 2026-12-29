/* FUN_060612B4: the disc's 060612B4-060613F7 */
    .global FUN_060612B4
FUN_060612B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r12
    mov r6, r13
    exts.w r4, r10
    exts.w r7, r11
    mov #-0x1, r1
    mov.w r1, @r13
    mov.w r1, @r12
    mov #0x0, r9
    mov r9, r5
.L_060612D4:
    mov.l .L_FUN_0605AADC_060613DC, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r7
    mov r7, r0
    cmp/eq #-0x1, r0
    bt .L_06061338
    mov.w .L_wpool_060613DA, r1
    and r1, r7
    mov r7, r5
    mov.l .L_FUN_0605CEFC_060613E0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r7
    mov r7, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606132C
    mov r9, r1
    mov r11, r0
    shll2 r0
    mov.l .L_DAT_06064D08_060613E4, r1
    mov.l @(r0, r1), r2
    extu.b r7, r6
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606132A
    mov #0x0, r3
    mov r3, r0
.L_06061310:
    add r0, r0
    mov.w @(r0, r2), r1
    cmp/eq r1, r6
    bt/s .L_060613C0
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_06061310
    mov r3, r0
.L_0606132A:
    mov r9, r1
.L_0606132C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060612D4
    mov r9, r5
.L_06061338:
    mov #0x0, r9
    mov r9, r5
.L_0606133C:
    mov.l .L_FUN_0605AB24_060613E8, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_060613AC
    mov.l .L_FUN_0605ACC8_060613EC, r0
    jsr @r0
    mov r8, r4
    and #0x20, r0
    tst r0, r0
    bf/s .L_060613A0
    mov r9, r1
    mov r8, r0
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_060613A2
    add #0x1, r1
    mov r8, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_060613A0
    mov r9, r1
    mov.l .L_FUN_06059BCC_060613F0, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r3
    mov r11, r0
    shll2 r0
    mov.l .L_DAT_06064D28_060613F4, r1
    bra .L_06061394
    mov.l @(r0, r1), r2
.L_0606138E:
    cmp/eq r1, r3
    bt/s .L_060613C6
    add #0x2, r2
.L_06061394:
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606138E
    exts.w r1, r1
    mov r9, r1
.L_060613A0:
    add #0x1, r1
.L_060613A2:
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0606133C
    mov r9, r5
.L_060613AC:
    mov.w @r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060613CA
    mov #0x1, r0
    mov.w @r13, r0
    cmp/eq #-0x1, r0
    bt/s .L_060613CA
    mov #0x0, r0
    bra .L_060613CA
    mov #0x1, r0
.L_060613C0:
    mov.w r7, @r12
.L_060613C2:
    bra .L_060613CA
    mov #0x1, r0
.L_060613C6:
    bra .L_060613C2
    mov.w r8, @r13
.L_060613CA:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060613DA:
    .2byte 0x01FF
    .balign 4
.L_FUN_0605AADC_060613DC:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_060613E0:
    .4byte FUN_0605CEFC
.L_DAT_06064D08_060613E4:
    .4byte DAT_06064D08
.L_FUN_0605AB24_060613E8:
    .4byte FUN_0605AB24
.L_FUN_0605ACC8_060613EC:
    .4byte FUN_0605ACC8
.L_FUN_06059BCC_060613F0:
    .4byte FUN_06059BCC
.L_DAT_06064D28_060613F4:
    .4byte DAT_06064D28
