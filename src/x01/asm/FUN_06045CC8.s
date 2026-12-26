/* FUN_06045CC8: the disc's 06045CC8-06045D27 */
    .global FUN_06045CC8
FUN_06045CC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r6, r6
    mov.l @(12, r15), r2
    exts.w r7, r9
    mov.l @(16, r15), r1
    exts.w r2, r3
    exts.w r1, r1
    shll8 r1
    shll2 r1
    shll2 r1
    mov #0x0, r2
    cmp/ge r9, r2
    bt/s .L_06045D20
    extu.w r1, r8
    mov #0x40, r10
    mov r3, r7
    add r7, r7
    mov #0x0, r3
.L_06045CF0:
    cmp/ge r6, r3
    bt/s .L_06045D16
    mov r2, r1
    mul.l r10, r2
    sts macl, r1
.L_06045CFA:
    add r3, r1
    mov r1, r0
    add r0, r0
    mov.w @r4+, r1
    or r8, r1
    add r7, r1
    mov.w r1, @(r0, r5)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r6, r3
    bf/s .L_06045CFA
    sts macl, r1
    mov r2, r1
.L_06045D16:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
    bf/s .L_06045CF0
    mov #0x0, r3
.L_06045D20:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
