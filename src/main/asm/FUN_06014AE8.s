/* FUN_06014AE8: the disc's 06014AE8-06014B27 */
    .global FUN_06014AE8
FUN_06014AE8:
    mov.l .L_DAT_0601F548_06014B1C, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #-0x1, r7
    mov #0x0, r0
    mov #0x0, r5
    mov #0x13, r6
    mov.l .L_VAR_060264A0_06014B20, r3
    mov.l .L_VAR_06026430_06014B24, r2
.L_06014AFA:
    tst r4, r4
    bt .L_06014B04
    mov.l @r2, r1
    cmp/eq r4, r1
    bf .L_06014B08
.L_06014B04:
    mov.b r5, @r3
    mov r0, r7
.L_06014B08:
    add #0x1, r3
    add #0x1, r0
    cmp/hi r6, r0
    bf/s .L_06014AFA
    add #0x4, r2
    mov.l .L_DAT_0601F548_06014B1C, r2
    mov #-0x1, r1
    mov.b r1, @r2
    rts
    mov r7, r0
    .balign 4
.L_DAT_0601F548_06014B1C:
    .4byte DAT_0601F548
.L_VAR_060264A0_06014B20:
    .4byte VAR_060264A0
.L_VAR_06026430_06014B24:
    .4byte VAR_06026430
