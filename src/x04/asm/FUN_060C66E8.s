/* FUN_060C66E8: the disc's 060C66E8-060C677B */
    .global FUN_060C66E8
FUN_060C66E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r5, r13
    mov #0x0, r12
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r12
    bt/s .L_060C6762
    mov.l r4, @r15
    mov.l .L_DAT_060BA124_060C6778, r14
    mov #0x0, r10
.L_060C670C:
    cmp/ge r1, r10
    bt/s .L_060C6754
    mov r12, r1
    mov r10, r1
.L_060C6714:
    mov.l @r15, r11
    add r1, r1
    mov.l @r14, r0
    add r1, r11
    mov r11, r9
    jsr @r0
    mov.w @r9+, r4
    mov r0, r8
    mov.w @r9, r4
    mov.l @r14, r0
    jsr @r0
    add #0xC, r8
    mov r0, r1
    mov.w @r8, r2
    add #0xC, r1
    mov.w @r1, r1
    cmp/ge r1, r2
    bt/s .L_060C6744
    mov r10, r1
    mov.w @r9, r1
    mov.w @r11, r2
    mov.w r1, @r11
    mov.w r2, @r9
    mov r10, r1
.L_060C6744:
    add #0x1, r1
    exts.w r1, r10
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r10
    bf/s .L_060C6714
    mov r10, r1
    mov r12, r1
.L_060C6754:
    add #0x1, r1
    exts.w r1, r12
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r12
    bf/s .L_060C670C
    mov #0x0, r10
.L_060C6762:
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
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C6778:
    .4byte DAT_060BA124
