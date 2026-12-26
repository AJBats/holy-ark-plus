/* FUN_0604FE80: the disc's 0604FE80-0604FEA7 */
    .global FUN_0604FE80
FUN_0604FE80:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FEA0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FE9A
    mov #0x2, r5
    mov.l .L_x03_slot_30_0604FEA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FE9A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FEA0:
    .4byte x03_slot_44
.L_x03_slot_30_0604FEA4:
    .4byte x03_slot_30
