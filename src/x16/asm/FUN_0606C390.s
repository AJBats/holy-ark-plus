/* FUN_0606C390: the disc's 0606C390-0606C417 */
    .global FUN_0606C390
FUN_0606C390:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r15, r14
    mov r1, r10
    add #0x4, r10
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_0606C40C, r1
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_main_FUN_06017EE0_0606C410, r11
    mov r1, r9
    mov r10, r1
.L_0606C3BC:
    add #0x17, r1
    mov.b @r1, r4
    jsr @r11
    extu.b r4, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0606C3EC
    stc sr, r1
    and r9, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_0606BFBC_0606C414, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r9, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_0606C3BC
    mov r10, r1
.L_0606C3EC:
    stc sr, r1
    mov.w .L_wpool_0606C40C, r2
    and r2, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C40C:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_main_FUN_06017EE0_0606C410:
    .4byte main_FUN_06017EE0
.L_FUN_0606BFBC_0606C414:
    .4byte FUN_0606BFBC
