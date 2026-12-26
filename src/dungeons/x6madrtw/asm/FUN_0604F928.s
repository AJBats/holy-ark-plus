/* FUN_0604F928: the disc's 0604F928-0604F9EB */
    .global FUN_0604F928
FUN_0604F928:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_139_0604F9BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604F9B6, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_44_0604F9C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F984
    mov.w .L_wpool_0604F9B8, r4
    mov.l .L_main_FUN_06015A90_0604F9C4, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_29_0604F9C8, r9
    mov.l .L_DAT_060515BC_0604F9CC, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_06051AB4_0604F9D0, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F96C
    mov.l @r9, r0
    mov.l .L_DAT_060515E0_0604F9D4, r5
    jsr @r0
    nop
.L_0604F96C:
    mov.l .L_VAR_06051AB8_0604F9D8, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F97C
    mov.l @r9, r0
    mov.l .L_DAT_06051604_0604F9DC, r5
    jsr @r0
    nop
.L_0604F97C:
    mov.l .L_x03_slot_32_0604F9E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F984:
    mov.l .L_VAR_06051AB4_0604F9D0, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F994
    mov.l .L_x03_slot_4_0604F9E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604F994:
    mov.l .L_VAR_06051AB8_0604F9D8, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F9A4
    mov.l .L_x03_slot_4_0604F9E4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604F9A4:
    mov.l .L_x03_slot_43_0604F9E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F9B6:
    .2byte 0x008D
.L_wpool_0604F9B8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604F9BC:
    .4byte x04_slot_139
.L_x03_slot_44_0604F9C0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F9C4:
    .4byte main_FUN_06015A90
.L_x03_slot_29_0604F9C8:
    .4byte x03_slot_29
.L_DAT_060515BC_0604F9CC:
    .4byte DAT_060515BC
.L_VAR_06051AB4_0604F9D0:
    .4byte VAR_06051AB4
.L_DAT_060515E0_0604F9D4:
    .4byte DAT_060515E0
.L_VAR_06051AB8_0604F9D8:
    .4byte VAR_06051AB8
.L_DAT_06051604_0604F9DC:
    .4byte DAT_06051604
.L_x03_slot_32_0604F9E0:
    .4byte x03_slot_32
.L_x03_slot_4_0604F9E4:
    .4byte x03_slot_4
.L_x03_slot_43_0604F9E8:
    .4byte x03_slot_43
