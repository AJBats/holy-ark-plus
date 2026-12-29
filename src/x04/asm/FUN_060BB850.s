/* FUN_060BB850: the disc's 060BB850-060BB89B */
    .global FUN_060BB850
FUN_060BB850:
    sts.l pr, @-r15
    exts.w r4, r2
    tst r2, r2
    bt/s .L_060BB88E
    mov r2, r4
    mov r2, r0
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt .L_060BB87E
    mov.l .L_DAT_060BA228_060BB898, r1
    mov.w .L_wpool_060BB896, r4
    mov.l @r1, r0
    jsr @r0
    and r2, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060BB890
    mov #0x1, r0
    bra .L_060BB890
    mov #0x0, r0
.L_060BB87E:
    mov.l .L_DAT_060BA228_060BB898, r1
    mov.l @r1, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060BB890
    mov #0x0, r0
.L_060BB88E:
    mov #0x1, r0
.L_060BB890:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BB896:
    .2byte 0x0FFF
    .balign 4
.L_DAT_060BA228_060BB898:
    .4byte DAT_060BA228
