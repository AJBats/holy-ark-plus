/* FUN_060424E4: the disc's 060424E4-0604251B */
    .global FUN_060424E4
FUN_060424E4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_06042514, r8
    mov.l @r8, r2
    mov.w .L_wpool_06042512, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06042506
    add #0x64, r2
    mov.l .L_FUN_060423B0_06042518, r0
    jsr @r0
    nop
    mov.l @r8, r1
    add #0x64, r1
    bra .L_0604250C
    mov.w r0, @r1
.L_06042506:
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
.L_0604250C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06042512:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06042514:
    .4byte VAR_06046DD8
.L_FUN_060423B0_06042518:
    .4byte FUN_060423B0
