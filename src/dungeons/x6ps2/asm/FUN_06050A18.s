/* FUN_06050A18: the disc's 06050A18-06050A3F */
    .global FUN_06050A18
FUN_06050A18:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050A38, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050A32
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050A3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_06050A32:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050A38:
    .4byte x03_slot_44
.L_x03_slot_30_06050A3C:
    .4byte x03_slot_30
