/* FUN_06032260: the disc's 06032260-06032273 */
    .global FUN_06032260
FUN_06032260:
    mov.w .L_wpool_0603226E, r0
    mov.l @(r0, r4), r1
    mov.l r1, @(r0, r5)
    mov.w .L_wpool_06032270, r0
    mov.l @(r0, r4), r1
    rts
    mov.l r1, @(r0, r5)
.L_wpool_0603226E:
    .2byte 0x008C
.L_wpool_06032270:
    .2byte 0x0090
    .2byte 0x0000
