/* FUN_060150CC: the disc's 060150CC-060150FF */
    .global FUN_060150CC
FUN_060150CC:
    mov.l .L_DAT_0601F520_060150F4, r7
    mov.w @r7, r3
    cmp/pl r3
    bt/s .L_060150EC
    tst r3, r3
    mov.l .L_DAT_0601F516_060150F8, r1
    mov.l .L_DAT_0601F514_060150FC, r2
    mov.w @r2, r2
    bf/s .L_060150E6
    mov.w r2, @r1
    mov #0xA, r1
    rts
    mov.w r1, @r7
.L_060150E6:
    mov #0x14, r1
    rts
    mov.w r1, @r7
.L_060150EC:
    mov.l .L_DAT_0601F516_060150F8, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_DAT_0601F520_060150F4:
    .4byte DAT_0601F520
.L_DAT_0601F516_060150F8:
    .4byte DAT_0601F516
.L_DAT_0601F514_060150FC:
    .4byte DAT_0601F514
