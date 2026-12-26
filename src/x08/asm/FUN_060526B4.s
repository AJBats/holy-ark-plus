/* FUN_060526B4: the disc's 060526B4-06052727 */
    .global FUN_060526B4
FUN_060526B4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060526D0
    mov r15, r14
    mov.w .L_wpool_06052712, r4
    mov.l .L_FUN_06053AB4_06052718, r1
    jsr @r1
    nop
    bra .L_06052706
    mov #0x0, r0
.L_060526D0:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FBC_0605271C, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060543B0_06052720, r0
    jsr @r0
    mov r8, r4
    mov.l @(24, r0), r1
    tst r1, r1
    bt/s .L_06052700
    mov.l @(4, r14), r0
    mov.l .L_FUN_060543A0_06052724, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.l @r14, r1
    mov.w .L_wpool_06052714, r0
    mov.l @(r0, r2), r0
    cmp/gt r0, r1
    bf .L_060526FE
    mov.l r0, @r14
.L_060526FE:
    mov.l @r14, r0
.L_06052700:
    cmp/pz r0
    bt .L_06052706
    mov #0x0, r0
.L_06052706:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052712:
    .2byte 0x0504
.L_wpool_06052714:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_06053AB4_06052718:
    .4byte FUN_06053AB4
.L_FUN_06055FBC_0605271C:
    .4byte FUN_06055FBC
.L_FUN_060543B0_06052720:
    .4byte FUN_060543B0
.L_FUN_060543A0_06052724:
    .4byte FUN_060543A0
