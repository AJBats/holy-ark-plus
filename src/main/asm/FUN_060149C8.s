/* FUN_060149C8: the disc's 060149C8-06014A03 */
    .global FUN_060149C8
FUN_060149C8:
    mov.l .L_DAT_0601F548_060149F4, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #0x0, r7
    mov #0x13, r5
    mov #0x0, r6
    mov.l .L_VAR_06026480_060149F8, r3
    mov.l .L_VAR_060264A0_060149FC, r2
    mov.l .L_VAR_06026430_06014A00, r1
.L_060149DA:
    mov.l r6, @r1
    mov.b r6, @r2
    mov.b r6, @r3
    add #0x1, r3
    add #0x1, r2
    add #0x1, r7
    cmp/hi r5, r7
    bf/s .L_060149DA
    add #0x4, r1
    mov.l .L_DAT_0601F548_060149F4, r2
    mov #-0x1, r1
    rts
    mov.b r1, @r2
    .balign 4
.L_DAT_0601F548_060149F4:
    .4byte DAT_0601F548
.L_VAR_06026480_060149F8:
    .4byte VAR_06026480
.L_VAR_060264A0_060149FC:
    .4byte VAR_060264A0
.L_VAR_06026430_06014A00:
    .4byte VAR_06026430
