/* FUN_060425C4: the disc's 060425C4-0604260F */
    .global FUN_060425C4
FUN_060425C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_06042600, r9
    mov.l @r9, r1
    mov.l .L_x04_slot_138_06042604, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r2
    mov.l .L_VAR_06046DD8_06042608, r8
    mov.l @r8, r1
    mov.w .L_wpool_060425FC, r0
    mov.b r2, @(r0, r1)
    mov.l @r9, r1
    mov.l .L_x04_slot_139_0604260C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060425FC:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_06042600:
    .4byte VAR_06046D20
.L_x04_slot_138_06042604:
    .4byte x04_slot_138
.L_VAR_06046DD8_06042608:
    .4byte VAR_06046DD8
.L_x04_slot_139_0604260C:
    .4byte x04_slot_139
