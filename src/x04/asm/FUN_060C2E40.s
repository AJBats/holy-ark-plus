/* FUN_060C2E40: the disc's 060C2E40-060C2E6B */
    .global FUN_060C2E40
FUN_060C2E40:
    sts.l pr, @-r15
    mov.l .L_DAT_060BA228_060C2E64, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C2E5C
    mov #0x0, r0
    mov.l .L_DAT_060BA230_060C2E68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov #-0x1, r0
.L_060C2E5C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060BA228_060C2E64:
    .4byte DAT_060BA228
.L_DAT_060BA230_060C2E68:
    .4byte DAT_060BA230
