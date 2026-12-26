/* FUN_06053FFC: the disc's 06053FFC-0605403F
 * Nothing in the program leads here. */
    .global FUN_06053FFC
FUN_06053FFC:
    mov.w .L_wpool_0605403A, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_0605403C, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.w .L_wpool_0605403E, r1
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
.L_wpool_0605403A:
    .2byte 0x00A0
.L_wpool_0605403C:
    .2byte 0x00A4
.L_wpool_0605403E:
    .2byte 0x00A8
