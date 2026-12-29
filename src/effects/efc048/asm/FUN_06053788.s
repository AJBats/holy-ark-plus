/* FUN_06053788: the disc's 06053788-0605379F */
    .global FUN_06053788
FUN_06053788:
    mov.l .L_DAT_06053EB0_06053798, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605379C
    mov #0x0, r0
    rts
    mov #-0x1, r0
    .2byte 0x0000
    .balign 4
.L_DAT_06053EB0_06053798:
    .4byte DAT_06053EB0
.L_0605379C:
    rts
    nop
