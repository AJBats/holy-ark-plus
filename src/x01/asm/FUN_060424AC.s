/* FUN_060424AC: the disc's 060424AC-060424E3 */
    .global FUN_060424AC
FUN_060424AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_060424DC, r8
    mov.l @r8, r2
    mov.w .L_wpool_060424DA, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060424CE
    add #0x64, r2
    mov.l .L_FUN_060423B0_060424E0, r0
    jsr @r0
    nop
    mov.l @r8, r1
    add #0x64, r1
    bra .L_060424D4
    mov.w r0, @r1
.L_060424CE:
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
.L_060424D4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060424DA:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_060424DC:
    .4byte VAR_06046DD8
.L_FUN_060423B0_060424E0:
    .4byte FUN_060423B0
