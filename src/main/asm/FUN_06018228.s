/* FUN_06018228: the disc's 06018228-06018273
 * Nothing in the program leads here. */
    .global FUN_06018228
FUN_06018228:
    mov.l r14, @-r15
    mov.l .L_VAR_060206FC_06018270, r1
    mov.l @r1, r3
    mov r15, r14
    mov r3, r1
    mov.w @r1+, r2
    mov.w r2, @r4
    mov r4, r2
    mov.w @r1, r1
    add #0x2, r2
    mov.w r1, @r2
    mov r4, r2
    mov r3, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x4, r2
    mov.w r1, @r2
    mov r4, r2
    mov r3, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov r4, r2
    add #0x8, r2
    mov r3, r1
    add #0x8, r1
    mov.w @r1, r1
    add #0xA, r3
    mov.w r1, @r2
    mov.w @r3, r1
    add #0xA, r4
    mov.w r1, @r4
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060206FC_06018270:
    .4byte VAR_060206FC
