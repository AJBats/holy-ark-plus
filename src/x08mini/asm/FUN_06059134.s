/* FUN_06059134: the disc's 06059134-0605917B */
    .global FUN_06059134
FUN_06059134:
    mov.l r14, @-r15
    mov r15, r14
    mov.w @r4, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059144
    mov #0x40, r2
    mov #0x41, r2
.L_06059144:
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059156
    mov r4, r1
    mov #0x2, r0
    or r0, r2
.L_06059156:
    add #0x4, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059166
    mov r4, r1
    mov #0x4, r0
    or r0, r2
.L_06059166:
    add #0x8, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059176
    mov r14, r15
    mov #0x8, r0
    or r0, r2
.L_06059176:
    mov.l @r15+, r14
    rts
    mov r2, r0
