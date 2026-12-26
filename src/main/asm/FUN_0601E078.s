/* FUN_0601E078: the disc's 0601E078-0601E0EF */
    .global FUN_0601E078
FUN_0601E078:
    mov.l r14, @-r15
    mov.l @r4, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_0601E0DA
    mov r15, r14
    mov r2, r1
    add r1, r1
    mova DAT_0601E094, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0601E094:
DAT_0601E094:
    .2byte .L_0601E0DA - .L_base_0601E094
    .2byte .L_0601E0B6 - .L_base_0601E094
    .2byte .L_0601E09C - .L_base_0601E094
    .2byte .L_0601E0D6 - .L_base_0601E094
.L_0601E09C:
    mov #0x0, r1
    mov.b r1, @r5
    mov r5, r2
    mov r4, r1
    add #0x4, r1
    mov.b @r1, r1
    add #0x1, r2
    mov.b r1, @r2
    mov r5, r2
    mov r4, r1
    add #0x5, r1
    bra .L_0601E0E6
    mov.b @r1, r1
.L_0601E0B6:
    mov r4, r1
    add #0x5, r1
    mov.b @r1, r0
    mov r5, r2
    or #0x80, r0
    mov.b r0, @r5
    mov r4, r1
    add #0x6, r1
    mov.b @r1, r1
    add #0x1, r2
    mov.b r1, @r2
    mov r5, r2
    mov r4, r1
    add #0x7, r1
    bra .L_0601E0E6
    mov.b @r1, r1
.L_0601E0D6:
    bra .L_0601E0DC
    mov #-0x1, r1
.L_0601E0DA:
    mov #0x0, r1
.L_0601E0DC:
    mov.b r1, @r5
    mov r5, r2
    add #0x1, r2
    mov.b r1, @r2
    mov r5, r2
.L_0601E0E6:
    add #0x2, r2
    mov.b r1, @r2
    mov r14, r15
    rts
    mov.l @r15+, r14
