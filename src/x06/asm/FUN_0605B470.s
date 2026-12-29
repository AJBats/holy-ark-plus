/* FUN_0605B470: the disc's 0605B470-0605B51F */
    .global FUN_0605B470
FUN_0605B470:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov r5, r10
    mov r6, r9
    mov r7, r5
    mov.l @(20, r15), r1
    exts.w r4, r8
    mov #0x0, r4
    bra .L_0605B50A
    exts.w r1, r11
.L_0605B48A:
    bra .L_0605B4C0
    mov r4, r1
.L_0605B48E:
    bf/s .L_0605B4AA
    mov r3, r2
    add r2, r2
    mov r7, r1
    mov r2, r0
    mov.w @(r0, r5), r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r5), r1
    cmp/gt r1, r2
    bf/s .L_0605B4C0
    mov r3, r1
    bra .L_0605B4C0
    mov r3, r7
.L_0605B4AA:
    add r2, r2
    mov r7, r1
    mov r2, r0
    mov.w @(r0, r5), r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r5), r1
    cmp/ge r1, r2
    bt/s .L_0605B4C0
    mov r3, r1
    mov r3, r7
.L_0605B4C0:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r8, r3
    bf/s .L_0605B48E
    tst r11, r11
    mov r4, r6
    add r6, r6
    mov r6, r3
    add r10, r3
    add r7, r7
    mov r7, r2
    mov.w @r3, r12
    add r10, r2
    mov.w @r2, r1
    tst r9, r9
    mov.w r1, @r3
    bt/s .L_0605B4F4
    mov.w r12, @r2
    mov r6, r3
    mov r7, r2
    add r9, r2
    mov.w @r2, r1
    add r9, r3
    mov.w @r3, r12
    mov.w r1, @r3
    mov.w r12, @r2
.L_0605B4F4:
    mov r6, r3
    mov r7, r2
    add r5, r2
    mov.w @r2, r1
    add r5, r3
    mov.w @r3, r12
    mov.w r1, @r3
    mov.w r12, @r2
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
.L_0605B50A:
    mov r8, r1
    add #-0x1, r1
    cmp/ge r1, r4
    bf/s .L_0605B48A
    mov r4, r7
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
