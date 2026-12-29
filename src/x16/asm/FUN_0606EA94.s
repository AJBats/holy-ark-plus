/* FUN_0606EA94: the disc's 0606EA94-0606EB4F */
    .global FUN_0606EA94
FUN_0606EA94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov.l @(16, r8), r1
    tst r1, r1
    bf/s .L_0606EAB6
    mov r5, r12
    mov.l @r8, r3
    mov.l r3, @(16, r8)
.L_0606EAB6:
    mov.l @(16, r8), r11
    mov r14, r10
    add #0x4, r10
    mov.l .L_FUN_0606E834_0606EB48, r13
.L_0606EABE:
    mov.l r10, @-r15
    mov r14, r7
    extu.b r12, r6
    mov r11, r5
    jsr @r13
    mov r8, r4
    add #0x4, r15
    mov.l @r14, r1
    tst r1, r1
    bt/s .L_0606EABE
    mov r0, r9
    mov.l @(4, r14), r1
    mov.w .L_wpool_0606EB42, r2
    cmp/eq r2, r1
    bt/s .L_0606EAE4
    mov.l @(4, r14), r3
    mov.l @(24, r8), r1
    cmp/eq r2, r1
    bf .L_0606EAE8
.L_0606EAE4:
    bra .L_0606EB2A
    mov.l r3, @(24, r8)
.L_0606EAE8:
    mov.l .L_FUN_0606DBBC_0606EB4C, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf .L_0606EB2A
    mov.l @(48, r8), r7
    mov.l @(44, r8), r1
    cmp/ge r1, r7
    bt/s .L_0606EB18
    mov.l @(4, r14), r1
    mov.w .L_wpool_0606EB44, r2
    cmp/eq r2, r1
    bf/s .L_0606EB14
    mov #0x0, r9
    mov r7, r1
    add #0x1, r1
    mov.l r1, @(48, r8)
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    or #0x40, r0
    mov.w r0, @r1
.L_0606EB14:
    bra .L_0606EB2C
    mov r9, r0
.L_0606EB18:
    mov #-0x6A, r3
    extu.b r3, r3
    mov.l r3, @(20, r8)
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    or #0x40, r0
    mov.w r0, @r1
    mov #0x1, r9
.L_0606EB2A:
    mov r9, r0
.L_0606EB2C:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EB42:
    .2byte 0x0103
.L_wpool_0606EB44:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0606E834_0606EB48:
    .4byte FUN_0606E834
.L_FUN_0606DBBC_0606EB4C:
    .4byte FUN_0606DBBC
