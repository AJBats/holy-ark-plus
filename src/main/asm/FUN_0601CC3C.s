/* FUN_0601CC3C: the disc's 0601CC3C-0601CC5F
 * Nothing in the program leads here. */
    .global FUN_0601CC3C
FUN_0601CC3C:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC38_0601CC5C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601CC58, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bf/s .L_0601CC50
    mov r15, r14
    bra .L_0601CC52
    movt r0
.L_0601CC50:
    mov #0x0, r0
.L_0601CC52:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0601CC58:
    .2byte 0x0348
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601CC5C:
    .4byte VAR_0602BC38
