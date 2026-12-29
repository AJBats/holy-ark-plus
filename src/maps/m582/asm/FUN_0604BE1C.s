/* FUN_0604BE1C: the disc's 0604BE1C-0604BE7F */
    .global FUN_0604BE1C
FUN_0604BE1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604BE62, r4
    mov.l .L_main_FUN_06015A90_0604BE64, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604D6E0_0604BE68, r9
    mov r9, r8
    mov.l .L_x01_slot_16_0604BE6C, r10
    mov.l @r10, r0
    mov.l .L_DAT_0604D22C_0604BE70, r5
    jsr @r0
    mov.w @r8+, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D2A0_0604BE74, r5
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.l @r10, r0
    mov.l .L_DAT_0604D2EC_0604BE78, r5
    jsr @r0
    mov.w @r1, r4
    add #0x6, r9
    mov.l @r10, r0
    mov.l .L_DAT_0604D338_0604BE7C, r5
    jsr @r0
    mov.w @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BE62:
    .2byte 0x00A3
    .balign 4
.L_main_FUN_06015A90_0604BE64:
    .4byte main_FUN_06015A90
.L_VAR_0604D6E0_0604BE68:
    .4byte VAR_0604D6E0
.L_x01_slot_16_0604BE6C:
    .4byte x01_slot_16
.L_DAT_0604D22C_0604BE70:
    .4byte DAT_0604D22C
.L_DAT_0604D2A0_0604BE74:
    .4byte DAT_0604D2A0
.L_DAT_0604D2EC_0604BE78:
    .4byte DAT_0604D2EC
.L_DAT_0604D338_0604BE7C:
    .4byte DAT_0604D338
