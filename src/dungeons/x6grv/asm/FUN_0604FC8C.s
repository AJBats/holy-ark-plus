/* FUN_0604FC8C: the disc's 0604FC8C-0604FCB3 */
    .global FUN_0604FC8C
FUN_0604FC8C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FCAC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FCA6
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FCB0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FCA6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FCAC:
    .4byte x03_slot_44
.L_x03_slot_30_0604FCB0:
    .4byte x03_slot_30
