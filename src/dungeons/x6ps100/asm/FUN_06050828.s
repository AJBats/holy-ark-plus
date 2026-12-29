/* FUN_06050828: the disc's 06050828-06050843
 * Nothing in the program leads here. */
    .global FUN_06050828
FUN_06050828:
    mov.w .L_wpool_0605083C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605083E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050840, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0605083C:
    .2byte 0x00C8
.L_wpool_0605083E:
    .2byte 0x00CC
.L_wpool_06050840:
    .2byte 0x00D0
    .2byte 0x0000
