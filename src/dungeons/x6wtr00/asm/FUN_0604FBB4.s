/* FUN_0604FBB4: the disc's 0604FBB4-0604FC47 */
    .global FUN_0604FBB4
FUN_0604FBB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_FUN_06050208_0604FC34, r0
    jsr @r0
    mov #0x1, r9
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604FBE0
    and #0x2, r0
    tst r0, r0
    bt .L_0604FBDE
    mov.l .L_main_FUN_060054E0_0604FC38, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604FBE2
    tst r9, r9
.L_0604FBDE:
    mov #0x0, r9
.L_0604FBE0:
    tst r9, r9
.L_0604FBE2:
    bt/s .L_0604FC06
    mov #0x0, r7
    mov.l .L_DAT_0605130C_0604FC3C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604FC40, r0
    mov #-0x2, r6
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604FC1C
    add #0x8, r15
    mov.l .L_FUN_060504F4_0604FC44, r0
    mov #0x31, r6
    bra .L_0604FC26
    mov #0x8, r5
.L_0604FC06:
    mov.l .L_DAT_0605130C_0604FC3C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FC4C_0604FC40, r0
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604FC20
    add #0x8, r15
.L_0604FC1C:
    bra .L_0604FC2C
    mov #-0x1, r0
.L_0604FC20:
    mov.l .L_FUN_060504F4_0604FC44, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604FC26:
    jsr @r0
    mov r8, r4
    mov r8, r0
.L_0604FC2C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06050208_0604FC34:
    .4byte FUN_06050208
.L_main_FUN_060054E0_0604FC38:
    .4byte main_FUN_060054E0
.L_DAT_0605130C_0604FC3C:
    .4byte DAT_0605130C
.L_FUN_0604FC4C_0604FC40:
    .4byte FUN_0604FC4C
.L_FUN_060504F4_0604FC44:
    .4byte FUN_060504F4
