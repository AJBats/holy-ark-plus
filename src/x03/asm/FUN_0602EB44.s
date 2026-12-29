/* FUN_0602EB44: the disc's 0602EB44-0602EB9F */
    .global FUN_0602EB44
FUN_0602EB44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602EB94, r10
    mov.w .L_wpool_0602EB90, r9
    mov.l @r10, r4
    mov.l .L_VAR_0603D3A0_0602EB98, r1
    mov.l @r1, r1
    mov r4, r0
    mov.w @(r0, r9), r8
    mov.l @r1, r1
    add #-0x4, r15
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    tst r1, r1
    bt/s .L_0602EB70
    mov #0x0, r1
    mov.l .L_VAR_0603D3A4_0602EB9C, r2
    bra .L_0602EB84
    mov.w r1, @r2
.L_0602EB70:
    mov.l @r10, r1
    mov r1, r3
    add r9, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/eq r8, r1
    bf/s .L_0602EB84
    mov r2, r1
    add #0x2, r1
    mov.w r1, @r3
.L_0602EB84:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602EB90:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602EB94:
    .4byte VAR_0603D3A8
.L_VAR_0603D3A0_0602EB98:
    .4byte VAR_0603D3A0
.L_VAR_0603D3A4_0602EB9C:
    .4byte VAR_0603D3A4
