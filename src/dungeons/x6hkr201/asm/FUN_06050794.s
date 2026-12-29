/* FUN_06050794: the disc's 06050794-060507AF
 * Nothing in the program leads here. */
    .global FUN_06050794
FUN_06050794:
    mov.w .L_wpool_060507A8, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060507AA, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060507AC, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060507A8:
    .2byte 0x00C8
.L_wpool_060507AA:
    .2byte 0x00CC
.L_wpool_060507AC:
    .2byte 0x00D0
    .2byte 0x0000
