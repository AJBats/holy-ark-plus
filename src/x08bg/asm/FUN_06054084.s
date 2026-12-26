/* FUN_06054084: the disc's 06054084-06054093
 * Nothing in the program leads here. */
    .global FUN_06054084
FUN_06054084:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_06054092, r0
    mov.l @r4, r1
    mov.l r5, @(r0, r1)
    rts
    mov.l @r15+, r14
.L_wpool_06054092:
    .2byte 0x00F8
