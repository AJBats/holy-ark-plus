/* FUN_06050804: the disc's 06050804-0605081F
 * Nothing in the program leads here. */
    .global FUN_06050804
FUN_06050804:
    mov.w .L_wpool_06050818, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605081A, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0605081C, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050818:
    .2byte 0x0094
.L_wpool_0605081A:
    .2byte 0x0098
.L_wpool_0605081C:
    .2byte 0x009C
    .2byte 0x0000
