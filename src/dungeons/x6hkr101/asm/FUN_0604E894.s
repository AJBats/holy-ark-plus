/* FUN_0604E894: the disc's 0604E894-0604E8CB */
    .global FUN_0604E894
FUN_0604E894:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604E8C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604E8BA
    mov #0x10, r5
    mov.l .L_x03_slot_30_0604E8C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604E8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E8BA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604E8C0:
    .4byte x03_slot_44
.L_x03_slot_30_0604E8C4:
    .4byte x03_slot_30
.L_x03_slot_50_0604E8C8:
    .4byte x03_slot_50
