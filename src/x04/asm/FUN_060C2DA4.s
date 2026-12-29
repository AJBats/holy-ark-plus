/* FUN_060C2DA4: the disc's 060C2DA4-060C2DB7 */
    .global FUN_060C2DA4
FUN_060C2DA4:
    mov.w .L_wpool_060C2DB2, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf/s .L_060C2DB4
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060C2DB2:
    .2byte 0x00BA
.L_060C2DB4:
    rts
    nop
