/* FUN_060533D8: the disc's 060533D8-060533F7 */
    .global FUN_060533D8
FUN_060533D8:
    mov.l .L_DAT_06054000_060533EC, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bt .L_060533E6
    mov.l .L_DAT_06053AD2_060533F0, r0
    rts
    nop
.L_060533E6:
    mov.l .L_DAT_06053AD8_060533F4, r0
    rts
    nop
    .balign 4
.L_DAT_06054000_060533EC:
    .4byte DAT_06054000
.L_DAT_06053AD2_060533F0:
    .4byte DAT_06053AD2
.L_DAT_06053AD8_060533F4:
    .4byte DAT_06053AD8
