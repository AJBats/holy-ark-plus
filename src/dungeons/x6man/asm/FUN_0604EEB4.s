/* FUN_0604EEB4: the disc's 0604EEB4-0604EEE7 */
    .global FUN_0604EEB4
FUN_0604EEB4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604EEDC, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604EED4
    mov #0x0, r1
    mov.w .L_wpool_0604EEDE, r0
    mov.b r1, @(r0, r4)
    mov.w .L_wpool_0604EEE0, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604EFD4_0604EEE4, r0
    jsr @r0
    nop
    bra .L_0604EED6
    mov #0x0, r0
.L_0604EED4:
    mov #0x1, r0
.L_0604EED6:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604EEDC:
    .2byte 0x0112
.L_wpool_0604EEDE:
    .2byte 0x0108
.L_wpool_0604EEE0:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604EFD4_0604EEE4:
    .4byte FUN_0604EFD4
