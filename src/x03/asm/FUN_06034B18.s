/* FUN_06034B18: the disc's 06034B18-06034BB3
 * Nothing in the program leads here. */
    .global FUN_06034B18
FUN_06034B18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r11
    mov #0x0, r10
    mov #0x0, r8
    mov r8, r4
.L_06034B2C:
    add #0x8, r4
    mov.l .L_FUN_0603528C_06034BB0, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r6
    tst r6, r6
    bt .L_06034B90
    mov.w .L_wpool_06034BA8, r0
    mov.l @(r0, r6), r3
    tst r3, r3
    bt/s .L_06034B90
    mov r3, r2
    mov.w .L_wpool_06034BAA, r0
    mov.w @(r0, r6), r1
    add r11, r1
    mov r1, r7
    shll8 r7
    shll2 r7
    add r7, r7
    shll2 r7
    mov.l @r9, r1
    sub r1, r2
    cmp/pl r2
    bf/s .L_06034B66
    cmp/ge r7, r2
    bf .L_06034B6C
    add #0x1, r8
    bra .L_06034B92
    nop
.L_06034B66:
    sub r3, r1
    cmp/ge r7, r1
    bt .L_06034B90
.L_06034B6C:
    mov.w .L_wpool_06034BAC, r0
    mov.l @(r0, r6), r0
    mov.l @(8, r9), r1
    mov r0, r2
    sub r1, r2
    cmp/pl r2
    bf/s .L_06034B84
    cmp/ge r7, r2
    bf/s .L_06034B8C
    add #0x1, r8
    bra .L_06034B92
    nop
.L_06034B84:
    sub r0, r1
    cmp/ge r7, r1
    bt/s .L_06034B92
    add #0x1, r8
.L_06034B8C:
    bra .L_06034B9A
    mov #-0x1, r10
.L_06034B90:
    add #0x1, r8
.L_06034B92:
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_06034B2C
    mov r8, r4
.L_06034B9A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06034BA8:
    .2byte 0x00C8
.L_wpool_06034BAA:
    .2byte 0x00D6
.L_wpool_06034BAC:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_FUN_0603528C_06034BB0:
    .4byte FUN_0603528C
