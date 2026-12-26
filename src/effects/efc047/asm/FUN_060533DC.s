/* FUN_060533DC: the disc's 060533DC-060533FB */
    .global FUN_060533DC
FUN_060533DC:
    mov.l .L_DAT_06054020_060533F0, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bt .L_060533EA
    mov.l .L_DAT_06053AF2_060533F4, r0
    rts
    nop
.L_060533EA:
    mov.l .L_DAT_06053AF8_060533F8, r0
    rts
    nop
    .balign 4
.L_DAT_06054020_060533F0:
    .4byte DAT_06054020
.L_DAT_06053AF2_060533F4:
    .4byte DAT_06053AF2
.L_DAT_06053AF8_060533F8:
    .4byte DAT_06053AF8
