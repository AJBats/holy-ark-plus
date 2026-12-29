/* FUN_0605D6D8: the disc's 0605D6D8-0605D75B */
    .global FUN_0605D6D8
FUN_0605D6D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    add #-0x18, r15
    mov r4, r8
    exts.w r6, r6
    mov #0x0, r2
    cmp/ge r6, r2
    bt/s .L_0605D702
    mov r5, r4
    mov r2, r0
.L_0605D6EC:
    add r0, r0
    mov.w @(r0, r8), r1
    mov.w r1, @(r0, r15)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r6, r2
    bf/s .L_0605D6EC
    mov r2, r0
    mov #0x0, r2
    cmp/ge r6, r2
.L_0605D702:
    bt/s .L_0605D71E
    mov #0x0, r5
    mov r2, r0
.L_0605D708:
    add r0, r0
    mov.w @(r0, r4), r1
    cmp/gt r5, r1
    bf .L_0605D712
    mov r1, r5
.L_0605D712:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r6, r2
    bf/s .L_0605D708
    mov r2, r0
.L_0605D71E:
    mov #0x0, r7
    cmp/ge r6, r7
    bt/s .L_0605D750
    mov #0x0, r2
    mov r2, r3
.L_0605D728:
    add r3, r3
    mov r3, r0
    mov.w @(r0, r4), r1
    cmp/eq r5, r1
    bf/s .L_0605D746
    mov r2, r1
    mov r7, r9
    mov.w @(r0, r15), r1
    add r9, r9
    mov r9, r0
    mov.w r1, @(r0, r8)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    mov r2, r1
.L_0605D746:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r6, r2
    bf/s .L_0605D728
    mov r2, r3
.L_0605D750:
    add #0x18, r15
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r7, r0
    .2byte 0x0000
