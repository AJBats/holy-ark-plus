/* FUN_060536B0: the disc's 060536B0-060536F3 */
    .global FUN_060536B0
FUN_060536B0:
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_060536E4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053388_060536E8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053960_060536EC, r3
    mov.w @r3, r1
    mov.w .L_wpool_060536DE, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060536D2
    mov.w .L_wpool_060536E0, r1
    mov.w r1, @r3
.L_060536D2:
    mov.l .L_FUN_0605214C_060536F0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060536DE:
    .2byte 0x4000
.L_wpool_060536E0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_FUN_06052A68_060536E4:
    .4byte FUN_06052A68
.L_FUN_06053388_060536E8:
    .4byte FUN_06053388
.L_DAT_06053960_060536EC:
    .4byte DAT_06053960
.L_FUN_0605214C_060536F0:
    .4byte FUN_0605214C
