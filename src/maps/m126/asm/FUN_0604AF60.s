/* FUN_0604AF60: the disc's 0604AF60-0604AF83 */
    .global FUN_0604AF60
FUN_0604AF60:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x04_slot_48_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AF80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_48_0604AF7C:
    .4byte x04_slot_48
.L_x03_slot_25_0604AF80:
    .4byte x03_slot_25
