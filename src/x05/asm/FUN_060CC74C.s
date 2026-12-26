/* FUN_060CC74C: the disc's 060CC74C-060CC767 */
    .global FUN_060CC74C
FUN_060CC74C:
    mov #0x0, r2
    mov #0x9, r7
    mov.w .L_wpool_060CC762, r3
    mov.l .L_VAR_060CF8D0_060CC764, r1
.L_060CC754:
    mov.w r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_060CC754
    add #0x2, r1
    rts
    nop
.L_wpool_060CC762:
    .2byte 0x03E7
    .balign 4
.L_VAR_060CF8D0_060CC764:
    .4byte VAR_060CF8D0
