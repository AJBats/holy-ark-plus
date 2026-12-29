/* FUN_06056348: the disc's 06056348-06056397 */
    .global FUN_06056348
FUN_06056348:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    mov r15, r14
    add #0x38, r8
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_06056390, r10
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_FUN_060562D4_06056394, r0
    jsr @r0
    nop
    mov r0, r1
    mov.w .L_wpool_06056392, r0
    mov.l r1, @(r0, r8)
    stc sr, r1
    and r10, r1
    shll2 r9
    shll2 r9
    or r9, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06056390:
    .2byte 0xFF0F
.L_wpool_06056392:
    .2byte 0x00A4
    .balign 4
.L_FUN_060562D4_06056394:
    .4byte FUN_060562D4
