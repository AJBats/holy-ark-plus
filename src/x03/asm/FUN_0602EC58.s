/* FUN_0602EC58: the disc's 0602EC58-0602ECD3 */
    .global FUN_0602EC58
FUN_0602EC58:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602ECC4, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r1
    extu.w r1, r1
    mov r1, r2
    mov.l .L_pool_0602ECC8, r1
    cmp/eq r1, r2
    bf/s .L_0602EC82
    exts.w r2, r2
    mov.l .L_FUN_0602EBEC_0602ECCC, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_VAR_0603D3A8_0602ECD0, r1
    bra .L_0602ECA4
    mov.l @r1, r1
.L_0602EC82:
    mov.l .L_VAR_0603D3A8_0602ECD0, r8
    mov.l @r8, r7
    mov.w .L_wpool_0602ECBE, r1
    mov r7, r3
    add r1, r3
    mov.w @r3, r1
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/ge r2, r1
    bt/s .L_0602ECAA
    mov #0x0, r1
    mov.l .L_FUN_0602EBEC_0602ECCC, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l @r8, r1
.L_0602ECA4:
    mov.w .L_wpool_0602ECC0, r0
    bra .L_0602ECB8
    mov.w r2, @(r0, r1)
.L_0602ECAA:
    mov.w r1, @r3
    mov.w .L_wpool_0602ECC0, r1
    mov r7, r2
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
.L_0602ECB8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602ECBE:
    .2byte 0x0114
.L_wpool_0602ECC0:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602ECC4:
    .4byte VAR_0603D3A0
.L_pool_0602ECC8:
    .4byte 0x0000FFFF
.L_FUN_0602EBEC_0602ECCC:
    .4byte FUN_0602EBEC
.L_VAR_0603D3A8_0602ECD0:
    .4byte VAR_0603D3A8
