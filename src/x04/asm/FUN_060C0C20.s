/* FUN_060C0C20: the disc's 060C0C20-060C0C93 */
    .global FUN_060C0C20
FUN_060C0C20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_DAT_060BA228_060C0C7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060C0C4E
    mov.l .L_main_FUN_0601606C_060C0C80, r0
    jsr @r0
    mov #0x8, r4
    tst r0, r0
    bf/s .L_060C0C4E
    mov #0x1, r1
    mov.l .L_VAR_060CBE42_060C0C84, r2
    mov.b r1, @r2
.L_060C0C4E:
    mov.l .L_FUN_060C55E8_060C0C88, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C3CD8_060C0C8C, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_060C0C70
    mov r15, r7
    mov.l .L_FUN_060C427C_060C0C90, r0
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
.L_060C0C70:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060BA228_060C0C7C:
    .4byte DAT_060BA228
.L_main_FUN_0601606C_060C0C80:
    .4byte main_FUN_0601606C
.L_VAR_060CBE42_060C0C84:
    .4byte VAR_060CBE42
.L_FUN_060C55E8_060C0C88:
    .4byte FUN_060C55E8
.L_FUN_060C3CD8_060C0C8C:
    .4byte FUN_060C3CD8
.L_FUN_060C427C_060C0C90:
    .4byte FUN_060C427C
