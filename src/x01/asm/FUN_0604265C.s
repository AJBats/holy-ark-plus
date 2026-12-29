/* FUN_0604265C: the disc's 0604265C-060426BF */
    .global FUN_0604265C
FUN_0604265C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_060426AC, r9
    mov.l @r9, r1
    mov.l .L_x04_slot_138_060426B0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r2
    mov.l .L_VAR_06046DD8_060426B4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060426AA, r0
    mov.b r2, @(r0, r1)
    mov.l @r9, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604268E
    mov.l @r9, r1
    mov.l .L_x04_slot_140_060426B8, r2
    bra .L_06042692
    mov.l @r2, r0
.L_0604268E:
    mov.l .L_x04_slot_139_060426BC, r2
    mov.l @r2, r0
.L_06042692:
    jsr @r0
    mov.l @r1, r4
    mov.l .L_VAR_06046DD8_060426B4, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060426AA:
    .2byte 0x0089
    .balign 4
.L_VAR_06046D20_060426AC:
    .4byte VAR_06046D20
.L_x04_slot_138_060426B0:
    .4byte x04_slot_138
.L_VAR_06046DD8_060426B4:
    .4byte VAR_06046DD8
.L_x04_slot_140_060426B8:
    .4byte x04_slot_140
.L_x04_slot_139_060426BC:
    .4byte x04_slot_139
