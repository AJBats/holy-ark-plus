/* FUN_060536AC: the disc's 060536AC-060536EF */
    .global FUN_060536AC
FUN_060536AC:
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_060536E0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053384_060536E4, r1
    jsr @r1
    nop
    mov.l .L_DAT_060539D0_060536E8, r3
    mov.w @r3, r1
    mov.w .L_wpool_060536DA, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060536CE
    mov.w .L_wpool_060536DC, r1
    mov.w r1, @r3
.L_060536CE:
    mov.l .L_FUN_0605214C_060536EC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060536DA:
    .2byte 0x4000
.L_wpool_060536DC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_FUN_06052A68_060536E0:
    .4byte FUN_06052A68
.L_FUN_06053384_060536E4:
    .4byte FUN_06053384
.L_DAT_060539D0_060536E8:
    .4byte DAT_060539D0
.L_FUN_0605214C_060536EC:
    .4byte FUN_0605214C
