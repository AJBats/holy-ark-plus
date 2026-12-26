/* FUN_060508EC: the disc's 060508EC-06050907
 * Nothing in the program leads here. */
    .global FUN_060508EC
FUN_060508EC:
    mov.w .L_wpool_06050900, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050902, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050904, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050900:
    .2byte 0x0094
.L_wpool_06050902:
    .2byte 0x0098
.L_wpool_06050904:
    .2byte 0x009C
    .2byte 0x0000
