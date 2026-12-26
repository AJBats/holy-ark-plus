/* FUN_06050468: the disc's 06050468-060504BF */
    .global FUN_06050468
FUN_06050468:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060504A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060504A0
    mov #-0x1, r0
    mov.l .L_VAR_06051B60_060504AC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060504B0, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050428_060504B4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060504B8, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060504BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060504A0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060504A8:
    .4byte x03_slot_44
.L_VAR_06051B60_060504AC:
    .4byte VAR_06051B60
.L_x03_slot_111_060504B0:
    .4byte x03_slot_111
.L_FUN_06050428_060504B4:
    .4byte FUN_06050428
.L_x03_slot_30_060504B8:
    .4byte x03_slot_30
.L_x03_slot_50_060504BC:
    .4byte x03_slot_50
