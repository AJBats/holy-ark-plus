/* FUN_0604A664: the disc's 0604A664-0604A6AF */
    .global FUN_0604A664
FUN_0604A664:
    sts.l pr, @-r15
    mov.l .L_x03_slot_114_0604A69C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A6A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604A6A4, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604A696, r5
    mov.w .L_wpool_0604A698, r4
    mov.l .L_FUN_0604A228_0604A6A8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604A6AC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A69A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A696:
    .2byte 0x02BC
.L_wpool_0604A698:
    .2byte 0x0173
.L_wpool_0604A69A:
    .2byte 0x0081
    .balign 4
.L_x03_slot_114_0604A69C:
    .4byte x03_slot_114
.L_x03_slot_25_0604A6A0:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604A6A4:
    .4byte VAR_0604C9D4
.L_FUN_0604A228_0604A6A8:
    .4byte FUN_0604A228
.L_x04_slot_139_0604A6AC:
    .4byte x04_slot_139
