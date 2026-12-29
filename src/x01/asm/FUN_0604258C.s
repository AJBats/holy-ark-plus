/* FUN_0604258C: the disc's 0604258C-060425C3 */
    .global FUN_0604258C
FUN_0604258C:
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_060425B8, r1
    mov.l @r1, r1
    mov.l .L_x04_slot_138_060425BC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r3
    mov.l .L_VAR_06046DD8_060425C0, r2
    mov.l @r2, r1
    mov.w .L_wpool_060425B4, r0
    mov.b r3, @(r0, r1)
    mov.l @r2, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060425B4:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_060425B8:
    .4byte VAR_06046D20
.L_x04_slot_138_060425BC:
    .4byte x04_slot_138
.L_VAR_06046DD8_060425C0:
    .4byte VAR_06046DD8
