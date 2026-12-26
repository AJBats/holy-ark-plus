/* FUN_06014A9C: the disc's 06014A9C-06014AE7 */
    .global FUN_06014A9C
FUN_06014A9C:
    mov.l .L_DAT_0601F548_06014AD8, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #-0x1, r6
    mov #0x0, r0
    mov #0x0, r5
    mov.l .L_VAR_06026480_06014ADC, r7
    mov.l .L_VAR_060264A0_06014AE0, r3
    mov.l .L_VAR_06026430_06014AE4, r2
.L_06014AAE:
    mov.l @r2, r1
    cmp/eq r4, r1
    bf/s .L_06014AC2
    mov #0x13, r1
    mov.l r5, @r2
    mov.b r5, @r3
    mov #0x1, r1
    mov.b r1, @r7
    bra .L_06014ACE
    mov r0, r6
.L_06014AC2:
    add #0x1, r7
    add #0x1, r3
    add #0x1, r0
    cmp/hi r1, r0
    bf/s .L_06014AAE
    add #0x4, r2
.L_06014ACE:
    mov.l .L_DAT_0601F548_06014AD8, r2
    mov #-0x1, r1
    mov.b r1, @r2
    rts
    mov r6, r0
    .balign 4
.L_DAT_0601F548_06014AD8:
    .4byte DAT_0601F548
.L_VAR_06026480_06014ADC:
    .4byte VAR_06026480
.L_VAR_060264A0_06014AE0:
    .4byte VAR_060264A0
.L_VAR_06026430_06014AE4:
    .4byte VAR_06026430
