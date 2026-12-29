/* FUN_06050530: the disc's 06050530-0605054B
 * Nothing in the program leads here. */
    .global FUN_06050530
FUN_06050530:
    mov.w .L_wpool_06050544, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050546, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06050548, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_06050544:
    .2byte 0x00C8
.L_wpool_06050546:
    .2byte 0x00CC
.L_wpool_06050548:
    .2byte 0x00D0
    .2byte 0x0000
