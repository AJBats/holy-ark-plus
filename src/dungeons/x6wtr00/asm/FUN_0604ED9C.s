/* FUN_0604ED9C: the disc's 0604ED9C-0604EDE3 */
    .global FUN_0604ED9C
FUN_0604ED9C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EDD0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604EDC8
    mov.l .L_FUN_06050338_0604EDD4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EDD8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EDDC, r1
    mov.l .L_DAT_060508E0_0604EDE0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EDC8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EDD0:
    .4byte x03_slot_44
.L_FUN_06050338_0604EDD4:
    .4byte FUN_06050338
.L_x03_slot_30_0604EDD8:
    .4byte x03_slot_30
.L_x03_slot_29_0604EDDC:
    .4byte x03_slot_29
.L_DAT_060508E0_0604EDE0:
    .4byte DAT_060508E0
