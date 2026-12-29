/* FUN_06073DF0: the disc's 06073DF0-06073E77 */
    .global FUN_06073DF0
FUN_06073DF0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    extu.w r5, r5
    mov.l .L_main_VAR_060218A0_06073E68, r1
    mov.b @r1, r1
    mov #0x3, r2
    mov r2, r3
    sub r1, r3
    mov r3, r1
    exts.b r1, r0
    mov r5, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_06073E22
    mov r4, r8
    cmp/eq #0x3, r0
    bt/s .L_06073E1E
    mov r0, r1
    add #0x1, r1
    bra .L_06073E40
    exts.b r1, r0
.L_06073E1E:
    bra .L_06073E40
    mov #0x0, r0
.L_06073E22:
    mov r5, r1
    shlr8 r1
    shll2 r1
    shlr8 r1
    mov #0x1, r3
    and r3, r1
    tst r1, r1
    bt/s .L_06073E40
    tst r0, r0
    bt/s .L_06073E3E
    mov r0, r1
    add #-0x1, r1
    bra .L_06073E40
    exts.b r1, r0
.L_06073E3E:
    mov r2, r0
.L_06073E40:
    mov.l .L_main_VAR_060218A0_06073E68, r2
    mov #0x3, r1
    sub r0, r1
    mov.b r1, @r2
    mov.w .L_wpool_06073E66, r4
    mov.l .L_main_FUN_06015A90_06073E6C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06073CD8_06073E70, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_06065024_06073E74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06073E66:
    .2byte 0x0080
    .balign 4
.L_main_VAR_060218A0_06073E68:
    .4byte main_VAR_060218A0
.L_main_FUN_06015A90_06073E6C:
    .4byte main_FUN_06015A90
.L_FUN_06073CD8_06073E70:
    .4byte FUN_06073CD8
.L_DAT_06065024_06073E74:
    .4byte DAT_06065024
