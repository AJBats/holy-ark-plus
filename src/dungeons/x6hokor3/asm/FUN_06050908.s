/* FUN_06050908: the disc's 06050908-06050923
 * Nothing in the program leads here. */
    .global FUN_06050908
FUN_06050908:
    mov.w .L_wpool_0605091C, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605091E, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050920, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0605091C:
    .2byte 0x00C8
.L_wpool_0605091E:
    .2byte 0x00CC
.L_wpool_06050920:
    .2byte 0x00D0
    .2byte 0x0000
