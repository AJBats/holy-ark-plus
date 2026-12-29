/* FUN_0603A908: the disc's 0603A908-0603A91F */
    .global FUN_0603A908
FUN_0603A908:
    tst r4, r4
    bt/s .L_0603A91C
    mov #0x0, r1
    mov.w .L_wpool_0603A918, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0603A91A, r0
    rts
    mov.w r1, @(r0, r4)
.L_wpool_0603A918:
    .2byte 0x0084
.L_wpool_0603A91A:
    .2byte 0x0088
.L_0603A91C:
    rts
    nop
