/* FUN_060533FC: the disc's 060533FC-0605341B */
    .global FUN_060533FC
FUN_060533FC:
    mov.l .L_DAT_06054020_06053410, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bt .L_0605340A
    mov.l .L_DAT_06053AFE_06053414, r0
    rts
    nop
.L_0605340A:
    mov.l .L_DAT_06053B04_06053418, r0
    rts
    nop
    .balign 4
.L_DAT_06054020_06053410:
    .4byte DAT_06054020
.L_DAT_06053AFE_06053414:
    .4byte DAT_06053AFE
.L_DAT_06053B04_06053418:
    .4byte DAT_06053B04
