/* FUN_0601EEE4: the disc's 0601EEE4-0601EF23 */
    .global FUN_0601EEE4
FUN_0601EEE4:
    mov.l r14, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r2
    shlr2 r2
    shlr2 r2
    stc sr, r0
    mov.w .L_wpool_0601EF1C, r3
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0602071C_0601EF20, r1
    mov.l @r1+, r7
    mov.l r7, @r4
    add #0x4, r4
    mov.l @r1+, r7
    mov.l r7, @r4
    mov.l @r1, r1
    mov.l r1, @(4, r4)
    stc sr, r1
    and r3, r1
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l @r15+, r14
    rts
    mov #0x0, r0
.L_wpool_0601EF1C:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_0602071C_0601EF20:
    .4byte VAR_0602071C
