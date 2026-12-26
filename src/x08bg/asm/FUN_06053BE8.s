/* FUN_06053BE8: the disc's 06053BE8-06053C73 */
    .global FUN_06053BE8
FUN_06053BE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r9
    shlr2 r9
    shlr2 r9
    stc sr, r0
    mov.w .L_wpool_06053C5C, r8
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0605C9FC_06053C60, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053C3E
    mov #0x0, r5
    mov.l .L_main_FUN_0600F8B0_06053C64, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x1, r0
    bf .L_06053C30
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    bra .L_06053C4E
    mov #0x2, r0
.L_06053C30:
    mov.l .L_VAR_0605C9F8_06053C68, r1
    mov.l @r1, r5
    mov.l .L_VAR_0605C9F4_06053C6C, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_06053C70, r1
    jsr @r1
    nop
.L_06053C3E:
    stc sr, r1
    and r8, r1
    mov r9, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov #0x0, r0
.L_06053C4E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C5C:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_0605C9FC_06053C60:
    .4byte VAR_0605C9FC
.L_main_FUN_0600F8B0_06053C64:
    .4byte main_FUN_0600F8B0
.L_VAR_0605C9F8_06053C68:
    .4byte VAR_0605C9F8
.L_VAR_0605C9F4_06053C6C:
    .4byte VAR_0605C9F4
.L_main_FUN_0600F890_06053C70:
    .4byte main_FUN_0600F890
