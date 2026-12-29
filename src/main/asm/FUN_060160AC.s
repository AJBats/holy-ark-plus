/* FUN_060160AC: the disc's 060160AC-060160C3
 * Nothing in the program leads here. */
    .global FUN_060160AC
FUN_060160AC:
    mov r4, r1
    add #0x1, r1
    mul.l r1, r4
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r0
    rts
    shar r0
    .2byte 0x0000
