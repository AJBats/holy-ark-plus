/* FUN_06053B78: the disc's 06053B78-06053B87
 * Nothing in the program leads here. */
    .global FUN_06053B78
FUN_06053B78:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_06053B86, r0
    mov.l @r4, r1
    mov.l r5, @(r0, r1)
    rts
    mov.l @r15+, r14
.L_wpool_06053B86:
    .2byte 0x00F8
