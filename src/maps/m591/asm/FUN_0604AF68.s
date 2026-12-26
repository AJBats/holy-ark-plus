/* FUN_0604AF68: the disc's 0604AF68-0604AFDB */
    .global FUN_0604AF68
FUN_0604AF68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AFC0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AFB6, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_21_0604AFC4, r9
    mov.l @r9, r0
    mov.l .L_pool_0604AFC8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AFB8, r4
    mov.l .L_main_FUN_06015A90_0604AFCC, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604AFD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604AFBA, r4
    jsr @r8
    nop
    mov.l .L_main_VAR_060262C0_0604AFD4, r2
    mov.w .L_wpool_0604AFBC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AFD8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFB6:
    .2byte 0x0316
.L_wpool_0604AFB8:
    .2byte 0x00B2
.L_wpool_0604AFBA:
    .2byte 0x00A5
.L_wpool_0604AFBC:
    .2byte 0x069B
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604AFC0:
    .4byte x04_slot_139
.L_x04_slot_21_0604AFC4:
    .4byte x04_slot_21
.L_pool_0604AFC8:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604AFCC:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604AFD0:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604AFD4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AFD8:
    .4byte x04_slot_10
