/* FUN_0604FD14: the disc's 0604FD14-0604FD57 */
    .global FUN_0604FD14
FUN_0604FD14:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060518B0_0604FD4C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604FD50, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4B, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604FD42
    add #0x8, r15
    mov.l .L_FUN_0605083C_0604FD54, r0
    mov #0x13, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_0604FD44
    mov r8, r0
.L_0604FD42:
    mov #-0x1, r0
.L_0604FD44:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060518B0_0604FD4C:
    .4byte DAT_060518B0
.L_FUN_0604FF94_0604FD50:
    .4byte FUN_0604FF94
.L_FUN_0605083C_0604FD54:
    .4byte FUN_0605083C
