/* FUN_0601B95C: the disc's 0601B95C-0601B99B */
    .global FUN_0601B95C
FUN_0601B95C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bt/s .L_0601B98E
    mov.l @(8, r14), r0
    mov r0, r2
    shlr2 r2
    mov #0x0, r1
    cmp/ge r2, r1
    bt/s .L_0601B984
    shll2 r5
    shll2 r7
.L_0601B976:
    mov.l @r6, r3
    add #0x1, r1
    cmp/ge r2, r1
    mov.l r3, @r4
    add r5, r4
    bf/s .L_0601B976
    add r7, r6
.L_0601B984:
    and #0x3, r0
    mov.l .L_FUN_0601BB64_0601B998, r1
    mov r4, r5
    jsr @r1
    mov r0, r4
.L_0601B98E:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601BB64_0601B998:
    .4byte FUN_0601BB64
