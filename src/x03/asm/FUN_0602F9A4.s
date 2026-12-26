/* FUN_0602F9A4: the disc's 0602F9A4-0602FA07 */
    .global FUN_0602F9A4
FUN_0602F9A4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0602F9F8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x72, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0602F9C2
    mov.w .L_wpool_0602F9F2, r4
    mov.l .L_main_FUN_06015A90_0602F9FC, r1
    jsr @r1
    nop
    bra .L_0602F9EE
    lds.l @r15+, pr
.L_0602F9C2:
    mov.l @r8, r0
    jsr @r0
    mov #0x73, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0602F9DC
    mov.w .L_wpool_0602F9F4, r4
    mov.l .L_main_FUN_06015A90_0602F9FC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0602FA00, r1
    bra .L_0602F9E8
    mov.l @r1, r0
.L_0602F9DC:
    mov.w .L_wpool_0602F9F6, r4
    mov.l .L_main_FUN_06015A90_0602F9FC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0602FA04, r1
    mov.l @r1, r0
.L_0602F9E8:
    jsr @r0
    mov #0x73, r4
    lds.l @r15+, pr
.L_0602F9EE:
    rts
    mov.l @r15+, r8
.L_wpool_0602F9F2:
    .2byte 0x00BD
.L_wpool_0602F9F4:
    .2byte 0x0085
.L_wpool_0602F9F6:
    .2byte 0x008A
    .balign 4
.L_x04_slot_138_0602F9F8:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0602F9FC:
    .4byte main_FUN_06015A90
.L_x04_slot_140_0602FA00:
    .4byte x04_slot_140
.L_x04_slot_139_0602FA04:
    .4byte x04_slot_139
