/* FUN_0604E9A0: the disc's 0604E9A0-0604E9DB */
    .global FUN_0604E9A0
FUN_0604E9A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604E9D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bf/s .L_0604E9BA
    mov #0xD, r5
    bra .L_0604E9CA
    mov #-0x1, r0
.L_0604E9BA:
    mov.l .L_x03_slot_30_0604E9D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604E9D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E9CA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604E9D0:
    .4byte x03_slot_44
.L_x03_slot_30_0604E9D4:
    .4byte x03_slot_30
.L_x03_slot_50_0604E9D8:
    .4byte x03_slot_50
