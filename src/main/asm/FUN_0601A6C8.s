/* FUN_0601A6C8: the disc's 0601A6C8-0601A787 */
    .global FUN_0601A6C8
FUN_0601A6C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r6, r8
    mov r9, r10
    mov #0x6, r1
    cmp/hi r1, r5
    bt/s .L_0601A72A
    add #0x1C, r10
    mov r5, r1
    add r1, r1
    mova DAT_0601A6F0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0601A6F0:
DAT_0601A6F0:
    .2byte .L_0601A70A - .L_base_0601A6F0
    .2byte .L_0601A732 - .L_base_0601A6F0
    .2byte .L_0601A6FE - .L_base_0601A6F0
    .2byte .L_0601A71A - .L_base_0601A6F0
    .2byte .L_0601A71E - .L_base_0601A6F0
    .2byte .L_0601A72A - .L_base_0601A6F0
    .2byte .L_0601A722 - .L_base_0601A6F0
.L_0601A6FE:
    mov r9, r1
    add #0x50, r1
    mov.l @r1, r1
    mov #0x0, r0
    bra .L_0601A76A
    mov.l r1, @r8
.L_0601A70A:
    mov.l .L_FUN_0601CEE0_0601A77C, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601A734
    mov r9, r1
    bra .L_0601A72C
    mov #0x3, r0
.L_0601A71A:
    bra .L_0601A724
    mov #0x5, r3
.L_0601A71E:
    bra .L_0601A72C
    mov #0x6, r0
.L_0601A722:
    mov #0x9, r3
.L_0601A724:
    mov.l r3, @r8
    bra .L_0601A76A
    mov #0x0, r0
.L_0601A72A:
    mov #0x8, r0
.L_0601A72C:
    mov.l r0, @r8
    bra .L_0601A76A
    mov #0x0, r0
.L_0601A732:
    mov r9, r1
.L_0601A734:
    add #0x4C, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0601A766
    mov r9, r1
    add #0x50, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601A768
    mov #0x1, r0
    mov.l .L_FUN_0601BFAC_0601A780, r3
    jsr @r3
    mov r10, r4
    mov r9, r1
    add #0x58, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l .L_VAR_0602BC24_0601A784, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601A778, r7
    mov.w .L_wpool_0601A77A, r2
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l r3, @(r0, r7)
.L_0601A766:
    mov #0x1, r0
.L_0601A768:
    mov.l r0, @r8
.L_0601A76A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601A778:
    .2byte 0x00AC
.L_wpool_0601A77A:
    .2byte 0x00B0
    .balign 4
.L_FUN_0601CEE0_0601A77C:
    .4byte FUN_0601CEE0
.L_FUN_0601BFAC_0601A780:
    .4byte FUN_0601BFAC
.L_VAR_0602BC24_0601A784:
    .4byte VAR_0602BC24
