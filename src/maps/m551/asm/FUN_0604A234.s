/* FUN_0604A234: the disc's 0604A234-0604A287 */
    .global FUN_0604A234
FUN_0604A234:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604AF84_0604A274, r8
    mov.l .L_x01_slot_22_0604A278, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r8, r4
    tst r0, r0
    bf .L_0604A254
    mov.l .L_DAT_0604AF90_0604A27C, r1
    mov.l @r1, r5
    mov.l .L_x01_slot_16_0604A280, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r8, r4
.L_0604A254:
    add #0x2, r8
    mov.l @r9, r0
    jsr @r0
    mov.w @r8, r4
    tst r0, r0
    bf .L_0604A26C
    mov.l .L_DAT_0604AF94_0604A284, r1
    mov.l @r1, r5
    mov.l .L_x01_slot_16_0604A280, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r8, r4
.L_0604A26C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0604AF84_0604A274:
    .4byte DAT_0604AF84
.L_x01_slot_22_0604A278:
    .4byte x01_slot_22
.L_DAT_0604AF90_0604A27C:
    .4byte DAT_0604AF90
.L_x01_slot_16_0604A280:
    .4byte x01_slot_16
.L_DAT_0604AF94_0604A284:
    .4byte DAT_0604AF94
