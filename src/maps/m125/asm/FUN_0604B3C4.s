/* FUN_0604B3C4: the disc's 0604B3C4-0604B3F3 */
    .global FUN_0604B3C4
FUN_0604B3C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_140_0604B3F0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B3E8, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B3EA, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B3EC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B3E8:
    .2byte 0x016D
.L_wpool_0604B3EA:
    .2byte 0x016E
.L_wpool_0604B3EC:
    .2byte 0x016F
    .2byte 0x0000
    .balign 4
.L_x04_slot_140_0604B3F0:
    .4byte x04_slot_140
