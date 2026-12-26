/* FUN_060060CC: the disc's 060060CC-0600615F */
    .global FUN_060060CC
FUN_060060CC:
    cmp/pz r4
    bt/s .L_060060D6
    mov #0x0, r1
    neg r4, r4
    mov #0x4, r1
.L_060060D6:
    cmp/pz r5
    bt/s .L_060060E0
    mov #-0x1, r3
    neg r5, r5
    add #0x8, r1
.L_060060E0:
    cmp/ge r5, r4
    bt/s .L_060060EE
    shll8 r3
    xor r4, r5
    xor r5, r4
    xor r4, r5
    add #0x10, r1
.L_060060EE:
    shlr2 r5
    shlr r5
    mov.l r4, @(0, r3)
    swap.w r5, r4
    exts.w r4, r4
    mov.l r4, @(16, r3)
    shll16 r5
    mov.l r5, @(20, r3)
    mov #0x40, r4
    shll8 r4
    mova DAT_06006180, r0
    mov r0, r2
    mova DAT_06006160, r0
    mov.l @(r0, r1), r0
    mov r4, r5
    add r5, r5
    mov #-0x2, r1
    jmp @r0
    mov.l @(28, r3), r0
.L_06006114:
    and r1, r0
    rts
    mov.w @(r0, r2), r0
.L_0600611A:
    and r1, r0
    mov.w @(r0, r2), r0
    sub r0, r5
    rts
    mov r5, r0
.L_06006124:
    and r1, r0
    mov.w @(r0, r2), r0
    neg r0, r0
    rts
    extu.w r0, r0
.L_0600612E:
    and r1, r0
    mov.w @(r0, r2), r0
    rts
    add r5, r0
.L_06006136:
    and r1, r0
    mov.w @(r0, r2), r0
    sub r0, r4
    rts
    mov r4, r0
.L_06006140:
    and r1, r0
    mov.w @(r0, r2), r0
    rts
    add r4, r0
.L_06006148:
    and r1, r0
    mov.w @(r0, r2), r0
    add r4, r5
    rts
    add r5, r0
.L_06006152:
    and r1, r0
    mov.w @(r0, r2), r0
    add r4, r5
    sub r0, r5
    rts
    mov r5, r0
    .2byte 0x0000
