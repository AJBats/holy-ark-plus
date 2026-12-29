/* FUN_0606A838: the disc's 0606A838-0606A89F */
    .global FUN_0606A838
FUN_0606A838:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_0606A88A, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_060743C4_0606A88C, r1
    mov.l @r1, r1
    mov.l .L_pool_0606A890, r2
    cmp/eq r2, r1
    bf .L_0606A870
    mov.l .L_VAR_06074484_0606A894, r2
    mov.l @r2, r1
    mov.l .L_FUN_0606B630_0606A898, r0
    add #0x1, r1
    jsr @r0
    mov.l r1, @r2
    mov.l .L_FUN_0606C084_0606A89C, r1
    jsr @r1
    nop
.L_0606A870:
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606A88A:
    .2byte 0xFF0F
    .balign 4
.L_VAR_060743C4_0606A88C:
    .4byte VAR_060743C4
.L_pool_0606A890:
    .4byte 0x12345678
.L_VAR_06074484_0606A894:
    .4byte VAR_06074484
.L_FUN_0606B630_0606A898:
    .4byte FUN_0606B630
.L_FUN_0606C084_0606A89C:
    .4byte FUN_0606C084
