/* FUN_06055574: the disc's 06055574-060555A7
 * Nothing in the program leads here. */
    .global FUN_06055574
FUN_06055574:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_06054BD8_060555A0, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r1
    mov r14, r4
    tst r1, r1
    movt r2
    mov.l .L_FUN_06054B08_060555A4, r1
    jsr @r1
    mov.l r2, @(4, r14)
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06054BD8_060555A0:
    .4byte FUN_06054BD8
.L_FUN_06054B08_060555A4:
    .4byte FUN_06054B08
