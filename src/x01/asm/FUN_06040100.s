/* FUN_06040100: the disc's 06040100-06040153
 * Nothing in the program leads here. */
    .global FUN_06040100
FUN_06040100:
    mov.l r8, @-r15
    mov.l r9, @-r15
    extu.w r6, r6
    extu.w r7, r7
    mov.l @(8, r15), r1
    mov #0x0, r3
    mov.l @(12, r15), r9
    extu.w r1, r1
    shll8 r1
    shll2 r1
    shll2 r1
    cmp/hs r7, r3
    bt/s .L_0604014C
    extu.w r1, r0
    mov #0x40, r1
    sub r6, r1
    mov r1, r8
    add r8, r8
.L_06040124:
    mov #0x0, r2
    cmp/hs r6, r2
    bt/s .L_06040142
    mov r3, r1
.L_0604012C:
    mov.w @r4+, r1
    or r0, r1
    add r9, r1
    mov.w r1, @r5
    mov r2, r1
    add #0x1, r1
    extu.w r1, r2
    cmp/hs r6, r2
    bf/s .L_0604012C
    add #0x2, r5
    mov r3, r1
.L_06040142:
    add #0x1, r1
    extu.w r1, r3
    cmp/hs r7, r3
    bf/s .L_06040124
    add r8, r5
.L_0604014C:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
