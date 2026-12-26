/* FUN_06016564: the disc's 06016564-060165D3 */
    .global FUN_06016564
FUN_06016564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    extu.w r4, r9
    mov r9, r2
    shll2 r2
    add r2, r2
    mov.l .L_VAR_0602A860_060165C4, r1
    mov r2, r8
    add r1, r8
    mov.w .L_wpool_060165BE, r1
    cmp/hi r1, r9
    bt/s .L_060165B4
    sts.l pr, @-r15
    mov.l .L_FUN_06016520_060165C8, r0
    jsr @r0
    mov r9, r4
    mov #0x8, r2
    mov.w r2, @r8
    mov r8, r1
    add #0x2, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x4, r1
    mov #0x0, r3
    mov.w r3, @r1
    mov r8, r2
    add #0x6, r2
    mov.w .L_wpool_060165C0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0602B430_060165CC, r2
    mov #-0x1, r1
    mov r9, r0
    mov.b r1, @(r0, r2)
    mov r9, r1
    add r1, r1
    mov.l .L_VAR_0602B1D0_060165D0, r2
    add r2, r1
    mov.w r3, @r1
    bra .L_060165B6
    mov #0x0, r0
.L_060165B4:
    mov #-0x1, r0
.L_060165B6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060165BE:
    .2byte 0x012B
.L_wpool_060165C0:
    .2byte 0x0808
    .2byte 0x0000
    .balign 4
.L_VAR_0602A860_060165C4:
    .4byte VAR_0602A860
.L_FUN_06016520_060165C8:
    .4byte FUN_06016520
.L_VAR_0602B430_060165CC:
    .4byte VAR_0602B430
.L_VAR_0602B1D0_060165D0:
    .4byte VAR_0602B1D0
