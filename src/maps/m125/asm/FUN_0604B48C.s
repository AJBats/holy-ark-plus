/* FUN_0604B48C: the disc's 0604B48C-0604B4F3 */
    .global FUN_0604B48C
FUN_0604B48C:
    sts.l pr, @-r15
    mov.l .L_VAR_0604C9D4_0604B4E8, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_0604B49E
    mov.l .L_x04_slot_139_0604B4EC, r1
    bra .L_0604B4A2
    mov.l @r1, r0
.L_0604B49E:
    mov.l .L_x04_slot_140_0604B4F0, r1
    mov.l @r1, r0
.L_0604B4A2:
    mov.w .L_wpool_0604B4E2, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604B4E8, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604B4B8
    mov.l .L_x04_slot_139_0604B4EC, r1
    bra .L_0604B4BC
    mov.l @r1, r0
.L_0604B4B8:
    mov.l .L_x04_slot_140_0604B4F0, r1
    mov.l @r1, r0
.L_0604B4BC:
    mov.w .L_wpool_0604B4E4, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604B4E8, r1
    mov.w @r1, r0
    and #0x4, r0
    tst r0, r0
    bt .L_0604B4D2
    mov.l .L_x04_slot_139_0604B4EC, r1
    bra .L_0604B4D6
    mov.l @r1, r0
.L_0604B4D2:
    mov.l .L_x04_slot_140_0604B4F0, r1
    mov.l @r1, r0
.L_0604B4D6:
    mov.w .L_wpool_0604B4E6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B4E2:
    .2byte 0x018D
.L_wpool_0604B4E4:
    .2byte 0x018E
.L_wpool_0604B4E6:
    .2byte 0x018F
    .balign 4
.L_VAR_0604C9D4_0604B4E8:
    .4byte VAR_0604C9D4
.L_x04_slot_139_0604B4EC:
    .4byte x04_slot_139
.L_x04_slot_140_0604B4F0:
    .4byte x04_slot_140
