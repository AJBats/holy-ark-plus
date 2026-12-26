/* FUN_0606DD1C: the disc's 0606DD1C-0606DD63 */
    .global FUN_0606DD1C
FUN_0606DD1C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E30_0606DD5C, r8
    mov.l @r8, r2
    mov #0x8, r1
    mov r2, r3
    add #0xC, r3
    mov.w r1, @r3
    add #0xE, r2
    mov.w @r2, r1
    add #0x10, r1
    mov.w r1, @r2
    exts.w r1, r1
    shar r1
    shar r1
    shar r1
    exts.w r1, r1
    mov #0x5, r2
    cmp/gt r2, r1
    bf .L_0606DD54
    mov.l .L_FUN_0606DC9C_0606DD60, r1
    jsr @r1
    nop
    mov.l @r8, r2
    add #0xE, r2
    mov.w @r2, r1
    add #-0x10, r1
    mov.w r1, @r2
.L_0606DD54:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E30_0606DD5C:
    .4byte DAT_06078E30
.L_FUN_0606DC9C_0606DD60:
    .4byte FUN_0606DC9C
