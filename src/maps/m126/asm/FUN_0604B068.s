/* FUN_0604B068: the disc's 0604B068-0604B087 */
    .global FUN_0604B068
FUN_0604B068:
    sts.l pr, @-r15
    mov.l .L_x04_slot_71_0604B080, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604B084, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_71_0604B080:
    .4byte x04_slot_71
.L_x04_slot_1_0604B084:
    .4byte x04_slot_1
