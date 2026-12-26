/* FUN_0604BA44: the disc's 0604BA44-0604BA63 */
    .global FUN_0604BA44
FUN_0604BA44:
    sts.l pr, @-r15
    mov.l .L_x04_slot_71_0604BA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604BA60, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_71_0604BA5C:
    .4byte x04_slot_71
.L_x04_slot_1_0604BA60:
    .4byte x04_slot_1
