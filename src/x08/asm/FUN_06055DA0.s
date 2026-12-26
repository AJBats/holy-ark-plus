/* FUN_06055DA0: the disc's 06055DA0-06055DC7 */
    .global FUN_06055DA0
FUN_06055DA0:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_06055DBE, r1
    mov.b @r1, r0
    and #0xFC, r0
    or #0x2, r0
    mov.b r0, @r1
    mov.l .L_VAR_0605C4F0_06055DC0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C4F4_06055DC4, r1
    mov #0x0, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
.L_wpool_06055DBE:
    .2byte 0xFE16
    .balign 4
.L_VAR_0605C4F0_06055DC0:
    .4byte VAR_0605C4F0
.L_VAR_0605C4F4_06055DC4:
    .4byte VAR_0605C4F4
