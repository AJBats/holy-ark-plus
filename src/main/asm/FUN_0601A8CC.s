/* FUN_0601A8CC: the disc's 0601A8CC-0601A93F */
    .global FUN_0601A8CC
FUN_0601A8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    tst r9, r9
    bt/s .L_0601A90A
    mov r6, r10
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_0601A930, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov.l @r14, r0
    and #0x80, r0
    tst r0, r0
    bf/s .L_0601A8FE
    add #0x4, r15
    bra .L_0601A920
    mov #-0x6, r0
.L_0601A8FE:
    mov.l .L_FUN_06018F78_0601A934, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0601A920
.L_0601A90A:
    mov.l @r8, r1
    tst r1, r1
    bf .L_0601A916
    mov.l .L_FUN_0601AA84_0601A938, r0
    bra .L_0601A91A
    mov.l @(4, r8), r6
.L_0601A916:
    mov.l @(4, r8), r6
    mov.l .L_FUN_0601AB08_0601A93C, r0
.L_0601A91A:
    mov.l @(8, r8), r5
    jsr @r0
    mov r9, r4
.L_0601A920:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06018BC8_0601A930:
    .4byte FUN_06018BC8
.L_FUN_06018F78_0601A934:
    .4byte FUN_06018F78
.L_FUN_0601AA84_0601A938:
    .4byte FUN_0601AA84
.L_FUN_0601AB08_0601A93C:
    .4byte FUN_0601AB08
