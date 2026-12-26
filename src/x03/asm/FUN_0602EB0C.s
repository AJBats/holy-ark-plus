/* FUN_0602EB0C: the disc's 0602EB0C-0602EB43 */
    .global FUN_0602EB0C
FUN_0602EB0C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602EB38, r8
    mov.l .L_FUN_0602EAA8_0602EB3C, r0
    jsr @r0
    mov.l @r8, r4
    tst r0, r0
    bt .L_0602EB2A
    mov.l @r8, r1
    mov.w .L_wpool_0602EB36, r2
    add r2, r1
    mov.w @r1, r2
    add #0x1, r2
    bra .L_0602EB30
    mov.w r2, @r1
.L_0602EB2A:
    mov.l .L_VAR_0603D3A4_0602EB40, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_0602EB30:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602EB36:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A8_0602EB38:
    .4byte VAR_0603D3A8
.L_FUN_0602EAA8_0602EB3C:
    .4byte FUN_0602EAA8
.L_VAR_0603D3A4_0602EB40:
    .4byte VAR_0603D3A4
