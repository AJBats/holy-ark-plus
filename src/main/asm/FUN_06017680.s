/* FUN_06017680: the disc's 06017680-06017747 */
    .global FUN_06017680
FUN_06017680:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060206E4_0601773C, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_06017698
    mov r4, r9
    bra .L_0601772E
    mov #0x1, r0
.L_06017698:
    movt r5
    mov.l r5, @r8
    mov.l .L_FUN_06018348_06017740, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060176B0
    mov #0x0, r5
    mov.l r5, @r8
    bra .L_0601772E
    mov #0x1, r0
.L_060176B0:
    mov.l .L_VAR_06020708_06017744, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r3
    mov.w .L_wpool_0601773A, r1
    mov.w r1, @r3
    mov.l @r2, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060176E0
    mov #0x1F, r6
    mov #0x0, r7
    mov #0x0, r3
.L_060176CE:
    mov.l @r7, r1
    add #0x1, r3
    cmp/gt r6, r3
    bf .L_060176CE
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_060176CE
    mov #0x0, r3
.L_060176E0:
    mov.l .L_FUN_06018348_06017740, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060176F6
    mov #0x0, r5
    mov.l .L_VAR_060206E4_0601773C, r1
    mov.l r5, @r1
    bra .L_0601772E
    mov #0x1, r0
.L_060176F6:
    mov.l .L_VAR_06020708_06017744, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r3
    mov.w .L_wpool_0601773A, r1
    mov.w r1, @r3
    mov.l @r2, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06017726
    mov #0x1F, r6
    mov #0x0, r7
    mov #0x0, r3
.L_06017714:
    mov.l @r7, r1
    add #0x1, r3
    cmp/gt r6, r3
    bf .L_06017714
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_06017714
    mov #0x0, r3
.L_06017726:
    mov.l .L_VAR_060206E4_0601773C, r1
    mov #0x0, r5
    mov.l r5, @r1
    mov #0x0, r0
.L_0601772E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601773A:
    .2byte 0x0800
    .balign 4
.L_VAR_060206E4_0601773C:
    .4byte VAR_060206E4
.L_FUN_06018348_06017740:
    .4byte FUN_06018348
.L_VAR_06020708_06017744:
    .4byte VAR_06020708
