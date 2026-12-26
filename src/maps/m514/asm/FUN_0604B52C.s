/* FUN_0604B52C: the disc's 0604B52C-0604B5C3 */
    .global FUN_0604B52C
FUN_0604B52C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604B5A8, r8
    jsr @r8
    nop
    mov.w .L_wpool_0604B5A4, r1
    mul.l r1, r0
    jsr @r8
    sts macl, r9
    mov r0, r5
    shll2 r5
    add r0, r5
    shll2 r5
    mov.l .L_main_FUN_060081C4_0604B5AC, r1
    jsr @r1
    mov r9, r4
    mov.l .L_VAR_0604DAA0_0604B5B0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604B56E
    mov #0x7, r5
    mov.l .L_main_FUN_06008184_0604B5B4, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0601606C_0604B5B8, r0
    jsr @r0
    mov #0x8, r4
    mov #0xC, r5
    sub r0, r5
    mov.l .L_main_FUN_0600F3B0_0604B5BC, r1
    bra .L_0604B57A
    extu.w r5, r5
.L_0604B56E:
    mov.l .L_main_FUN_06008184_0604B5B4, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F3B0_0604B5BC, r1
    mov #0x1F, r5
.L_0604B57A:
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0604DAA0_0604B5B0, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0604B59C
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    tst r1, r1
    bf .L_0604B59C
    mov.w .L_wpool_0604B5A6, r4
    mov.l .L_main_FUN_06015A90_0604B5C0, r1
    jsr @r1
    nop
.L_0604B59C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B5A4:
    .2byte 0x01F4
.L_wpool_0604B5A6:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_060054E0_0604B5A8:
    .4byte main_FUN_060054E0
.L_main_FUN_060081C4_0604B5AC:
    .4byte main_FUN_060081C4
.L_VAR_0604DAA0_0604B5B0:
    .4byte VAR_0604DAA0
.L_main_FUN_06008184_0604B5B4:
    .4byte main_FUN_06008184
.L_main_FUN_0601606C_0604B5B8:
    .4byte main_FUN_0601606C
.L_main_FUN_0600F3B0_0604B5BC:
    .4byte main_FUN_0600F3B0
.L_main_FUN_06015A90_0604B5C0:
    .4byte main_FUN_06015A90
