/* FUN_0604F294: the disc's 0604F294-0604F2DB */
    .global FUN_0604F294
FUN_0604F294:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F2C8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F2C2
    mov #-0x1, r0
    mov.l .L_FUN_0604F888_0604F2CC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F2D0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F2D4, r1
    mov.l .L_DAT_06050660_0604F2D8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F2C2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F2C8:
    .4byte x03_slot_44
.L_FUN_0604F888_0604F2CC:
    .4byte FUN_0604F888
.L_x03_slot_30_0604F2D0:
    .4byte x03_slot_30
.L_x03_slot_29_0604F2D4:
    .4byte x03_slot_29
.L_DAT_06050660_0604F2D8:
    .4byte DAT_06050660
