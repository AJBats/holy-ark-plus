/* FUN_0606C960: the disc's 0606C960-0606CA7B */
    .global FUN_0606C960
FUN_0606C960:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l @r10, r1
    mov r1, r9
    add #0x30, r9
    mov.l @(60, r9), r3
    add #-0x10, r15
    mov.l @(32, r9), r2
    cmp/gt r2, r3
    bf/s .L_0606C988
    mov r15, r14
    add #0x70, r1
    mov.l @r1, r1
    sub r1, r2
    bra .L_0606C990
    mov r2, r1
.L_0606C988:
    add #0x70, r1
    mov.l @r1, r1
    sub r1, r3
    mov r3, r1
.L_0606C990:
    mov.l @(36, r9), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C99C
    mov r1, r8
    bra .L_0606C9A0
    mov.l @(40, r9), r2
.L_0606C99C:
    shar r8
    mov.l @(40, r9), r2
.L_0606C9A0:
    mov #0x8, r1
    cmp/gt r1, r2
    bt/s .L_0606C9AA
    mov #-0x2, r1
    and r1, r8
.L_0606C9AA:
    mov #-0x4, r1
    and r1, r8
    mov #0x8, r1
    cmp/gt r1, r2
    bt/s .L_0606C9C8
    mov r9, r1
    mov.l @(48, r9), r2
    add #0x68, r1
    mov.l @r1, r1
    sub r1, r2
    cmp/ge r2, r8
    bt/s .L_0606C9DA
    mov r9, r1
    bra .L_0606C9F0
    mov r8, r3
.L_0606C9C8:
    mov.l @(48, r9), r2
    add #0x68, r1
    mov.l @r1, r1
    sub r1, r2
    add r2, r2
    cmp/ge r2, r8
    bf/s .L_0606C9F0
    mov r8, r3
    mov r9, r1
.L_0606C9DA:
    mov.l @(48, r9), r2
    add #0x68, r1
    mov.l @r1, r1
    mov r2, r3
    sub r1, r3
    mov.l @(40, r9), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0606C9F2
    mov r3, r8
    add r3, r3
.L_0606C9F0:
    mov r3, r8
.L_0606C9F2:
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C4A8_0606CA6C, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov r9, r1
    mov.l @(12, r14), r2
    add #0x5C, r1
    mov.l @r1, r1
    cmp/gt r1, r2
    bf/s .L_0606CA22
    add #0x4, r15
    mov.w .L_wpool_0606CA68, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_0606CA22:
    mov.l @(12, r14), r1
    cmp/gt r1, r8
    bf/s .L_0606CA2E
    tst r8, r8
    mov r1, r8
    tst r8, r8
.L_0606CA2E:
    bt .L_0606CA58
    mov.w .L_wpool_0606CA6A, r0
    mov.l @(r0, r9), r1
    cmp/gt r1, r8
    bf .L_0606CA3A
    mov r1, r8
.L_0606CA3A:
    mov.l .L_FUN_0606C598_0606CA70, r1
    mov r8, r5
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_0606C8A8_0606CA74, r1
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r0
    cmp/eq #0x1, r0
    bt/s .L_0606CA52
    mov r8, r5
    add r5, r5
.L_0606CA52:
    mov.l .L_FUN_0606AD64_0606CA78, r1
    jsr @r1
    mov r10, r4
.L_0606CA58:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606CA68:
    .2byte 0x0140
.L_wpool_0606CA6A:
    .2byte 0x0094
    .balign 4
.L_FUN_0606C4A8_0606CA6C:
    .4byte FUN_0606C4A8
.L_FUN_0606C598_0606CA70:
    .4byte FUN_0606C598
.L_FUN_0606C8A8_0606CA74:
    .4byte FUN_0606C8A8
.L_FUN_0606AD64_0606CA78:
    .4byte FUN_0606AD64
