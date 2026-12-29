/* FUN_06050520: the disc's 06050520-0605053B
 * Nothing in the program leads here. */
    .global FUN_06050520
FUN_06050520:
    mov.w .L_wpool_06050534, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050536, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050538, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050534:
    .2byte 0x00C8
.L_wpool_06050536:
    .2byte 0x00CC
.L_wpool_06050538:
    .2byte 0x00D0
    .2byte 0x0000
