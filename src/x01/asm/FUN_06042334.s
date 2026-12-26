/* FUN_06042334: the disc's 06042334-06042367 */
    .global FUN_06042334
FUN_06042334:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_0604235C, r8
    mov.l .L_FUN_0604229C_06042360, r0
    jsr @r0
    mov.l @r8, r4
    tst r0, r0
    bt .L_0604234E
    mov.l @r8, r2
    add #0x64, r2
    mov.w @r2, r1
    bra .L_06042352
    add #0x1, r1
.L_0604234E:
    mov.l .L_VAR_06046D64_06042364, r2
    mov #0x0, r1
.L_06042352:
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604235C:
    .4byte VAR_06046DD8
.L_FUN_0604229C_06042360:
    .4byte FUN_0604229C
.L_VAR_06046D64_06042364:
    .4byte VAR_06046D64
