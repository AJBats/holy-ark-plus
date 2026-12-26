/* FUN_0604EA30: the disc's 0604EA30-0604EA4B */
    .global FUN_0604EA30
FUN_0604EA30:
    sts.l pr, @-r15
    mov.l .L_VAR_06051CFC_0604EA44, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604EA48, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06051CFC_0604EA44:
    .4byte VAR_06051CFC
.L_x03_slot_68_0604EA48:
    .4byte x03_slot_68
