/* FUN_0604FBEC: the disc's 0604FBEC-0604FC13 */
    .global FUN_0604FBEC
FUN_0604FBEC:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FC0C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FC06
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FC10, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FC06:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FC0C:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC10:
    .4byte x03_slot_30
