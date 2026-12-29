/* FUN_060504BC: the disc's 060504BC-060504D7
 * Nothing in the program leads here. */
    .global FUN_060504BC
FUN_060504BC:
    mov.w .L_wpool_060504D0, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060504D2, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060504D4, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_060504D0:
    .2byte 0x0094
.L_wpool_060504D2:
    .2byte 0x0098
.L_wpool_060504D4:
    .2byte 0x009C
    .2byte 0x0000
