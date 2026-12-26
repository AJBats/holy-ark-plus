/* FUN_06053584: the disc's 06053584-060535B3 */
    .global FUN_06053584
FUN_06053584:
    mov #0x0, r7
    mov #0x0, r3
    mov #0x1, r4
    mov #0x9, r5
    mov #0x29, r6
    mov.l .L_DAT_06055930_060535B0, r2
.L_06053590:
    mov r2, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bf .L_060535A2
    add #0x1, r7
    cmp/gt r5, r7
    bt/s .L_060535AA
    mov.b r4, @r1
.L_060535A2:
    add #0x1, r3
    cmp/gt r6, r3
    bf/s .L_06053590
    add #0x1C, r2
.L_060535AA:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06055930_060535B0:
    .4byte DAT_06055930
