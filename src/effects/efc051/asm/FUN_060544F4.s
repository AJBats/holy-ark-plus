/* FUN_060544F4: the disc's 060544F4-0605454F
 * Nothing in the program leads here. */
    .global FUN_060544F4
FUN_060544F4:
    mov.w .L_wpool_06054544, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_06054546, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_06054548, r1
    add r1, r4
    mov.l @r4, r2
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_0605452E
    add #0x7, r1
.L_0605452E:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_0605454C, r2
    cmp/gt r2, r1
    bf/s .L_06054540
    mov.l r1, @r4
    rts
    mov #-0x1, r0
.L_06054540:
    rts
    mov #0x0, r0
.L_wpool_06054544:
    .2byte 0x00A0
.L_wpool_06054546:
    .2byte 0x00A8
.L_wpool_06054548:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_pool_0605454C:
    .4byte 0x00008000
