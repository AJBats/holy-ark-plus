/* FUN_060C6818: the disc's 060C6818-060C686B */
    .global FUN_060C6818
FUN_060C6818:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov #0x0, r10
    mov #0x8, r8
.L_060C6826:
    mov.l .L_DAT_060BA124_060C6868, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C6864, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_060C6844
    tst r9, r9
    bt .L_060C683E
    mov.w r8, @r9
    add #0x2, r9
.L_060C683E:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_060C6844:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_060C6826
    tst r9, r9
    bt/s .L_060C6858
    mov #-0x1, r1
    mov.w r1, @r9
.L_060C6858:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6864:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C6868:
    .4byte DAT_060BA124
