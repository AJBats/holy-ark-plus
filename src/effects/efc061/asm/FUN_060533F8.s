/* FUN_060533F8: the disc's 060533F8-06053417 */
    .global FUN_060533F8
FUN_060533F8:
    mov.l .L_DAT_06054000_0605340C, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bt .L_06053406
    mov.l .L_DAT_06053ADE_06053410, r0
    rts
    nop
.L_06053406:
    mov.l .L_DAT_06053AE4_06053414, r0
    rts
    nop
    .balign 4
.L_DAT_06054000_0605340C:
    .4byte DAT_06054000
.L_DAT_06053ADE_06053410:
    .4byte DAT_06053ADE
.L_DAT_06053AE4_06053414:
    .4byte DAT_06053AE4
