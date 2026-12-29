/* FUN_06054434: the disc's 06054434-06054467
 * Nothing in the program leads here. */
    .global FUN_06054434
FUN_06054434:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C4E4_0605445C, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06054444
    mov r15, r14
    bra .L_06054456
    mov #-0x1, r0
.L_06054444:
    movt r3
    mov.l r3, @r2
    mov.l .L_VAR_0605C4EC_06054460, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0605C4E8_06054464, r1
    movt r3
    mov.l r3, @r1
    mov #0x0, r0
.L_06054456:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605C4E4_0605445C:
    .4byte VAR_0605C4E4
.L_VAR_0605C4EC_06054460:
    .4byte VAR_0605C4EC
.L_VAR_0605C4E8_06054464:
    .4byte VAR_0605C4E8
