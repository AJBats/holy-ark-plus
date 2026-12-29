/* FUN_0604AA90: the disc's 0604AA90-0604AB23 */
    .global FUN_0604AA90
FUN_0604AA90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r10
    exts.w r4, r9
    mov.l .L_main_FUN_0601606C_0604AB1C, r0
    jsr @r0
    mov #0x20, r4
    exts.w r0, r0
    mov r0, r2
    cmp/pz r0
    bt/s .L_0604AAAE
    mov r0, r1
    add #0xF, r1
.L_0604AAAE:
    shar r1
    shar r1
    shar r1
    shar r1
    shll2 r1
    shll2 r1
    sub r1, r2
    mov r2, r1
    exts.w r1, r2
    mov #0xF, r1
    cmp/hi r1, r2
    bt/s .L_0604AB02
    mov r2, r1
    add r1, r1
    mova DAT_0604AAD4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604AAD4:
DAT_0604AAD4:
    .2byte .L_0604AAF4 - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AAF4 - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AAFC - .L_base_0604AAD4
    .2byte .L_0604AAFC - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AAF4 - .L_base_0604AAD4
    .2byte .L_0604AAFC - .L_base_0604AAD4
    .2byte .L_0604AAF4 - .L_base_0604AAD4
    .2byte .L_0604AAF4 - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AAFC - .L_base_0604AAD4
    .2byte .L_0604AAF8 - .L_base_0604AAD4
    .2byte .L_0604AB00 - .L_base_0604AAD4
.L_0604AAF4:
    bra .L_0604AB02
    mov #0x0, r8
.L_0604AAF8:
    bra .L_0604AB02
    mov #0x1, r8
.L_0604AAFC:
    bra .L_0604AB02
    mov #0x2, r8
.L_0604AB00:
    mov #0x3, r8
.L_0604AB02:
    mov r9, r1
    shll2 r1
    add r8, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0604B724_0604AB20, r1
    mov.w @(r0, r1), r0
    mov.w r8, @r10
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_0604AB1C:
    .4byte main_FUN_0601606C
.L_DAT_0604B724_0604AB20:
    .4byte DAT_0604B724
