/* FUN_0602ECD4: the disc's 0602ECD4-0602ECF7 */
    .global FUN_0602ECD4
FUN_0602ECD4:
    sts.l pr, @-r15
    mov.l .L_FUN_0602EBEC_0602ECF0, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_VAR_0603D3A8_0602ECF4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602ECEC, r0
    mov.w r2, @(r0, r1)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602ECEC:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_FUN_0602EBEC_0602ECF0:
    .4byte FUN_0602EBEC
.L_VAR_0603D3A8_0602ECF4:
    .4byte VAR_0603D3A8
