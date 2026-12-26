/* FUN_060537A8: the disc's 060537A8-060537CF
 * Nothing in the program leads here. */
    .global FUN_060537A8
FUN_060537A8:
    mov.w .L_wpool_060537C2, r1
    add r1, r4
    mov.w @r4, r1
    mov.w .L_wpool_060537C4, r2
    add r2, r1
    mov.w r1, @r4
    mov.l .L_DAT_06053B58_060537C8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060537CC
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_060537C2:
    .2byte 0x00DE
.L_wpool_060537C4:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_DAT_06053B58_060537C8:
    .4byte DAT_06053B58
.L_060537CC:
    rts
    nop
