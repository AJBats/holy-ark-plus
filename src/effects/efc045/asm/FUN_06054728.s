/* FUN_06054728: the disc's 06054728-0605476B
 * Nothing in the program leads here. */
    .global FUN_06054728
FUN_06054728:
    mov.w .L_wpool_06054766, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_06054768, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_0605476A, r1
    add r1, r4
    mov.l @r4, r1
    mov #0x0, r0
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    rts
    mov.l r1, @r4
.L_wpool_06054766:
    .2byte 0x00A0
.L_wpool_06054768:
    .2byte 0x00A4
.L_wpool_0605476A:
    .2byte 0x00A8
