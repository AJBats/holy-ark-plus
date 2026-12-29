/* FUN_06050548: the disc's 06050548-0605059F */
    .global FUN_06050548
FUN_06050548:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050588, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050580
    mov #-0x1, r0
    mov.l .L_VAR_06051B54_0605058C, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050590, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050508_06050594, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050598, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0605059C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050580:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050588:
    .4byte x03_slot_44
.L_VAR_06051B54_0605058C:
    .4byte VAR_06051B54
.L_x03_slot_111_06050590:
    .4byte x03_slot_111
.L_FUN_06050508_06050594:
    .4byte FUN_06050508
.L_x03_slot_30_06050598:
    .4byte x03_slot_30
.L_x03_slot_50_0605059C:
    .4byte x03_slot_50
