/* FUN_060535F4: the disc's 060535F4-06053623 */
    .global FUN_060535F4
FUN_060535F4:
    mov #0x0, r7
    mov #0x0, r3
    mov #0x1, r4
    mov #0x9, r5
    mov #0x1F, r6
    mov.l .L_DAT_06054E60_06053620, r2
.L_06053600:
    mov r2, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bf .L_06053612
    add #0x1, r7
    cmp/gt r5, r7
    bt/s .L_0605361A
    mov.b r4, @r1
.L_06053612:
    add #0x1, r3
    cmp/gt r6, r3
    bf/s .L_06053600
    add #0x1C, r2
.L_0605361A:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06054E60_06053620:
    .4byte DAT_06054E60
