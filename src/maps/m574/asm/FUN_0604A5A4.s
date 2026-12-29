/* FUN_0604A5A4: the disc's 0604A5A4-0604A5D3 */
    .global FUN_0604A5A4
FUN_0604A5A4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5CC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5C6, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A5C8, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B7A0_0604A5D0, r0
    jsr @r0
    mov #0x21, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5C6:
    .2byte 0x00D1
.L_wpool_0604A5C8:
    .2byte 0x0ED6
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A5CC:
    .4byte x04_slot_139
.L_FUN_0604B7A0_0604A5D0:
    .4byte FUN_0604B7A0
