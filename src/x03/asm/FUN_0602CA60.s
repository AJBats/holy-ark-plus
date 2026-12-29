/* FUN_0602CA60: the disc's 0602CA60-0602CA77 */
    .global FUN_0602CA60
FUN_0602CA60:
    tst r4, r4
    bt/s .L_0602CA74
    mov #0x0, r1
    mov.w .L_wpool_0602CA70, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0602CA72, r0
    rts
    mov.w r1, @(r0, r4)
.L_wpool_0602CA70:
    .2byte 0x00BC
.L_wpool_0602CA72:
    .2byte 0x00C2
.L_0602CA74:
    rts
    nop
