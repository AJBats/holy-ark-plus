/* FUN_0602ED38: the disc's 0602ED38-0602ED77 */
    .global FUN_0602ED38
FUN_0602ED38:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602ED70, r8
    mov.l @r8, r2
    mov.w .L_wpool_0602ED6A, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0602ED5A
    mov.l .L_FUN_0602EBEC_0602ED74, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0602ED6C, r0
    bra .L_0602ED64
    mov.w r2, @(r0, r1)
.L_0602ED5A:
    mov.w .L_wpool_0602ED6C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
.L_0602ED64:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602ED6A:
    .2byte 0x0111
.L_wpool_0602ED6C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602ED70:
    .4byte VAR_0603D3A8
.L_FUN_0602EBEC_0602ED74:
    .4byte FUN_0602EBEC
