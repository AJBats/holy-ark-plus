/* FUN_06055DE0: the disc's 06055DE0-06055E53 */
    .global FUN_06055DE0
FUN_06055DE0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_06055E42, r4
    or #0xF0, r0
    ldc r0, sr
    mov.w .L_wpool_06055E44, r1
    mov.b @r1, r2
    mov.l .L_VAR_0605C524_06055E4C, r5
    shll8 r2
    mov.w .L_wpool_06055E46, r1
    mov.b @r1, r1
    mov r2, r7
    extu.b r1, r1
    or r1, r7
    mov.w @r5, r1
    extu.w r7, r6
    extu.w r1, r1
    cmp/hs r1, r6
    bt .L_06055E1E
    mov.l .L_VAR_0605C520_06055E50, r2
    mov.l @r2, r1
    mov.w .L_wpool_06055E48, r3
    add r3, r1
    mov.l r1, @r2
.L_06055E1E:
    mov.w r7, @r5
    mov.l .L_VAR_0605C520_06055E50, r1
    mov r6, r2
    shlr8 r2
    mov.l @r1, r1
    mov r2, r0
    add r1, r0
    stc sr, r1
    and r4, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06055E42:
    .2byte 0xFF0F
.L_wpool_06055E44:
    .2byte 0xFE12
.L_wpool_06055E46:
    .2byte 0xFE13
.L_wpool_06055E48:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_VAR_0605C524_06055E4C:
    .4byte VAR_0605C524
.L_VAR_0605C520_06055E50:
    .4byte VAR_0605C520
