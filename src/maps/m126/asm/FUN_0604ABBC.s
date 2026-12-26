/* FUN_0604ABBC: the disc's 0604ABBC-0604AC23 */
    .global FUN_0604ABBC
FUN_0604ABBC:
    sts.l pr, @-r15
    mov.l .L_VAR_0604C17C_0604AC18, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_0604ABCE
    mov.l .L_x04_slot_139_0604AC1C, r1
    bra .L_0604ABD2
    mov.l @r1, r0
.L_0604ABCE:
    mov.l .L_x04_slot_140_0604AC20, r1
    mov.l @r1, r0
.L_0604ABD2:
    mov.w .L_wpool_0604AC12, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C17C_0604AC18, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604ABE8
    mov.l .L_x04_slot_139_0604AC1C, r1
    bra .L_0604ABEC
    mov.l @r1, r0
.L_0604ABE8:
    mov.l .L_x04_slot_140_0604AC20, r1
    mov.l @r1, r0
.L_0604ABEC:
    mov.w .L_wpool_0604AC14, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C17C_0604AC18, r1
    mov.w @r1, r0
    and #0x4, r0
    tst r0, r0
    bt .L_0604AC02
    mov.l .L_x04_slot_139_0604AC1C, r1
    bra .L_0604AC06
    mov.l @r1, r0
.L_0604AC02:
    mov.l .L_x04_slot_140_0604AC20, r1
    mov.l @r1, r0
.L_0604AC06:
    mov.w .L_wpool_0604AC16, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC12:
    .2byte 0x018D
.L_wpool_0604AC14:
    .2byte 0x018E
.L_wpool_0604AC16:
    .2byte 0x018F
    .balign 4
.L_VAR_0604C17C_0604AC18:
    .4byte VAR_0604C17C
.L_x04_slot_139_0604AC1C:
    .4byte x04_slot_139
.L_x04_slot_140_0604AC20:
    .4byte x04_slot_140
