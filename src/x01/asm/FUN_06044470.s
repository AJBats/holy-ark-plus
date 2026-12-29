/* FUN_06044470: the disc's 06044470-0604449F */
    .global FUN_06044470
FUN_06044470:
    sts.l pr, @-r15
    mov.w .L_wpool_06044492, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_DAT_06046648_06044494, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_06044498, r0
    mov #0x2, r7
    mov #0x8, r6
    jsr @r0
    mov #0x8, r5
    mov.l .L_VAR_06049FBC_0604449C, r1
    mov.l r0, @r1
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06044492:
    .2byte 0x0122
    .balign 4
.L_DAT_06046648_06044494:
    .4byte DAT_06046648
.L_main_FUN_06016600_06044498:
    .4byte main_FUN_06016600
.L_VAR_06049FBC_0604449C:
    .4byte VAR_06049FBC
