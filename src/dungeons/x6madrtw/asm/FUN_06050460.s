/* FUN_06050460: the disc's 06050460-060504B7 */
    .global FUN_06050460
FUN_06050460:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060504A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050498
    mov #-0x1, r0
    mov.l .L_VAR_06051AC0_060504A4, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060504A8, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050420_060504AC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060504B0, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060504B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050498:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060504A0:
    .4byte x03_slot_44
.L_VAR_06051AC0_060504A4:
    .4byte VAR_06051AC0
.L_x03_slot_111_060504A8:
    .4byte x03_slot_111
.L_FUN_06050420_060504AC:
    .4byte FUN_06050420
.L_x03_slot_30_060504B0:
    .4byte x03_slot_30
.L_x03_slot_50_060504B4:
    .4byte x03_slot_50
