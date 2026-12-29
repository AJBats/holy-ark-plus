/* FUN_06019590: the disc's 06019590-060195B7
 * Nothing in the program leads here. */
    .global FUN_06019590
FUN_06019590:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_060195B0, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060195A8
    mov r4, r2
    mov.l .L_pool_060195B4, r1
    mov.b @r1, r1
    extu.b r1, r1
    add r1, r2
.L_060195A8:
    mov r14, r15
    mov.l @r15+, r14
    rts
    mov r2, r0
    .balign 4
.L_pool_060195B0:
    .4byte 0x06000CCC
.L_pool_060195B4:
    .4byte 0x06000CCD
