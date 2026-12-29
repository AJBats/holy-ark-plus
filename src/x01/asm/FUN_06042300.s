/* FUN_06042300: the disc's 06042300-06042333 */
    .global FUN_06042300
FUN_06042300:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_06042328, r8
    mov.l .L_FUN_06042260_0604232C, r0
    jsr @r0
    mov.l @r8, r4
    tst r0, r0
    bt .L_0604231A
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    bra .L_0604231E
    add #0x1, r1
.L_0604231A:
    mov.l .L_VAR_06046D64_06042330, r2
    mov #0x0, r1
.L_0604231E:
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042328:
    .4byte VAR_06046DD8
.L_FUN_06042260_0604232C:
    .4byte FUN_06042260
.L_VAR_06046D64_06042330:
    .4byte VAR_06046D64
