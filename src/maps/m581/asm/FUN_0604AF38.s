/* FUN_0604AF38: the disc's 0604AF38-0604AFE3 */
    .global FUN_0604AF38
FUN_0604AF38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r0
    cmp/eq #0xF, r0
    bt/s .L_0604AF70
    exts.w r5, r4
    mov.l .L_x02_slot_24_0604AFC0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604AFC4, r2
    mov.w .L_wpool_0604AFB4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AFC8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604AFCC, r1
    mov.l @r1, r0
    bra .L_0604AFA8
    mov #0x49, r4
.L_0604AF70:
    mov.l .L_x04_slot_139_0604AFCC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AFB6, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AFB8, r4
    mov.l .L_main_FUN_06015A90_0604AFD0, r9
    jsr @r9
    nop
    mov.l .L_x01_slot_39_0604AFD4, r1
    mov.l .L_DAT_0604D224_0604AFD8, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AFBA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AFDC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_19_0604AFE0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r4
    mov.w .L_wpool_0604AFBC, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov #0x2, r4
.L_0604AFA8:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFB4:
    .2byte 0x025A
.L_wpool_0604AFB6:
    .2byte 0x02FA
.L_wpool_0604AFB8:
    .2byte 0x00D5
.L_wpool_0604AFBA:
    .2byte 0x09A3
.L_wpool_0604AFBC:
    .2byte 0x00A3
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_0604AFC0:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604AFC4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AFC8:
    .4byte x04_slot_10
.L_x04_slot_139_0604AFCC:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604AFD0:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604AFD4:
    .4byte x01_slot_39
.L_DAT_0604D224_0604AFD8:
    .4byte DAT_0604D224
.L_x04_slot_1_0604AFDC:
    .4byte x04_slot_1
.L_x04_slot_19_0604AFE0:
    .4byte x04_slot_19
