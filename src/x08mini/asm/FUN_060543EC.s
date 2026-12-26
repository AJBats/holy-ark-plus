/* FUN_060543EC: the disc's 060543EC-0605444B */
    .global FUN_060543EC
FUN_060543EC:
    mov.l r14, @-r15
    mov.w .L_wpool_06054442, r1
    mov r4, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    mov r4, r2
    add r1, r2
    mov.w .L_wpool_06054444, r1
    mov r2, r0
    mov.l @(r0, r1), r3
    mov.l @(32, r5), r1
    cmp/eq r1, r3
    bt/s .L_06054418
    mov r15, r14
    mov.w .L_wpool_06054446, r0
    mov.l @(r0, r4), r1
    cmp/eq r1, r3
    bf/s .L_0605443E
    mov r14, r15
.L_06054418:
    mov.w .L_wpool_06054448, r0
    mov.l @(r0, r4), r1
    mov r3, r2
    add r1, r2
    mov r6, r1
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x10, r0
    bf/s .L_06054436
    mov r2, r1
    add #-0x2, r1
    mov.w @r3, r3
    bra .L_0605443C
    mov.w r3, @r1
.L_06054436:
    mov.b @r3, r1
    add #-0x1, r2
    mov.b r1, @r2
.L_0605443C:
    mov r14, r15
.L_0605443E:
    rts
    mov.l @r15+, r14
.L_wpool_06054442:
    .2byte 0x00D0
.L_wpool_06054444:
    .2byte 0x00D4
.L_wpool_06054446:
    .2byte 0x0084
.L_wpool_06054448:
    .2byte 0x0080
    .2byte 0x0000
