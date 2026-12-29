/* FUN_060695EC: the disc's 060695EC-0606962F
 * Nothing in the program leads here. */
    .global FUN_060695EC
FUN_060695EC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069602
    mov r15, r14
    mov.w .L_wpool_06069626, r4
    mov.l .L_FUN_0606A5B4_06069628, r1
    jsr @r1
    nop
.L_060695FE:
    bra .L_0606961E
    mov #0x0, r0
.L_06069602:
    mov.l .L_FUN_0606ADE0_0606962C, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l @(4, r2), r0
    mov #-0x1, r1
    cmp/ge r1, r0
    bf/s .L_0606961C
    cmp/pl r0
    bf/s .L_060695FE
    cmp/eq #0x2, r0
    bt/s .L_0606961E
    mov #0x0, r0
.L_0606961C:
    mov.l @(44, r2), r0
.L_0606961E:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069626:
    .2byte 0x0504
    .balign 4
.L_FUN_0606A5B4_06069628:
    .4byte FUN_0606A5B4
.L_FUN_0606ADE0_0606962C:
    .4byte FUN_0606ADE0
