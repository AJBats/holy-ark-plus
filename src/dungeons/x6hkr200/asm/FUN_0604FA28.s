/* FUN_0604FA28: the disc's 0604FA28-0604FA4F */
    .global FUN_0604FA28
FUN_0604FA28:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FA48, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FA42
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FA4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FA42:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FA48:
    .4byte x03_slot_44
.L_x03_slot_30_0604FA4C:
    .4byte x03_slot_30
