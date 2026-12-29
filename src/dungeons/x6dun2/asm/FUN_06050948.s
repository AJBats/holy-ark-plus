/* FUN_06050948: the disc's 06050948-0605096F */
    .global FUN_06050948
FUN_06050948:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050968, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050962
    mov #0x7, r5
    mov.l .L_x03_slot_30_0605096C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_06050962:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050968:
    .4byte x03_slot_44
.L_x03_slot_30_0605096C:
    .4byte x03_slot_30
