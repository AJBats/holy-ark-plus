/* FUN_0604E9E4: the disc's 0604E9E4-0604EA3B */
    .global FUN_0604E9E4
FUN_0604E9E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604E954_0604EA2C, r0
    jsr @r0
    exts.w r4, r8
    mov #0x1, r9
    cmp/gt r9, r0
    bf/s .L_0604EA22
    mov #-0x1, r0
    mov.l .L_DAT_06051010_0604EA30, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604EA34, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x33, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EA20
    add #0x8, r15
    mov.l .L_FUN_06050924_0604EA38, r0
    mov #0x31, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EA22
    mov r8, r0
.L_0604EA20:
    mov #-0x1, r0
.L_0604EA22:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604E954_0604EA2C:
    .4byte FUN_0604E954
.L_DAT_06051010_0604EA30:
    .4byte DAT_06051010
.L_FUN_0605007C_0604EA34:
    .4byte FUN_0605007C
.L_FUN_06050924_0604EA38:
    .4byte FUN_06050924
