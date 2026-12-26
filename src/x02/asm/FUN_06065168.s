/* FUN_06065168: the disc's 06065168-060651BB */
    .global FUN_06065168
FUN_06065168:
    mov.l r8, @-r15
    exts.w r4, r4
    shll2 r4
    add r4, r4
    add #-0x6C, r4
    shll16 r4
    mov #0x0, r3
    mov.l .L_VAR_0607B620_060651B4, r5
    mov.l .L_pool_060651B8, r6
    mov #0x17, r7
    mov r3, r0
.L_0606517E:
    shll2 r0
    mov.l @(r0, r5), r2
    tst r2, r2
    bt/s .L_060651A6
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    add r1, r1
    mov r3, r8
    sub r1, r8
    mov r8, r1
    exts.w r1, r1
    mul.l r6, r1
    add #0x54, r2
    sts macl, r1
    add r4, r1
    mov.l r1, @r2
    mov r3, r1
.L_060651A6:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_0606517E
    mov r3, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B620_060651B4:
    .4byte VAR_0607B620
.L_pool_060651B8:
    .4byte 0x00180000
