/* FUN_060608F8: the disc's 060608F8-0606099F */
    .global FUN_060608F8
FUN_060608F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r12
    mov r6, r11
    exts.w r5, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0606098C
    mov.l r7, @r15
    mov r10, r1
    add r1, r1
    mov r1, r2
    add r12, r2
    mov r2, r14
    add #-0x2, r14
    add r11, r1
    add #-0x2, r1
    mov.l r1, @(4, r15)
    mov r9, r0
.L_0606092C:
    add r0, r0
    mov.w @(r0, r11), r1
    tst r1, r1
    bf/s .L_06060982
    mov r9, r1
    mov r0, r8
    add r12, r8
    mov.l @r15, r13
    jsr @r13
    mov.w @r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06060980
    mov.w @r8, r5
    mov r10, r6
    add #-0x1, r6
    cmp/ge r6, r9
    bt/s .L_06060978
    mov r9, r7
    mov r7, r2
.L_06060954:
    add r2, r2
    mov r2, r3
    add r12, r3
    mov r3, r1
    add #0x2, r1
    mov.w @r1, r1
    add r11, r2
    mov.w r1, @r3
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r6, r7
    bf/s .L_06060954
    mov r7, r2
.L_06060978:
    mov.w r5, @r14
    mov.l @(4, r15), r13
    mov #0x1, r1
    mov.w r1, @r13
.L_06060980:
    mov r9, r1
.L_06060982:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0606092C
    mov r9, r0
.L_0606098C:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
