/* FUN_0606C024: the disc's 0606C024-0606C077 */
    .global FUN_0606C024
FUN_0606C024:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @(24, r8), r1
    tst r1, r1
    bt/s .L_0606C064
    mov r8, r1
    add #0x4, r1
    mov r8, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    muls.w r1, r3
    mov.l .L_DAT_06078E20_0606C06C, r4
    sts macl, r2
    mov #0x40, r1
    mul.l r1, r2
    mov #0x11, r7
    mov.l @(28, r8), r5
    mov.l .L_main_FUN_0600E894_0606C070, r1
    jsr @r1
    sts macl, r6
    mov.l .L_main_FUN_0600C7AC_0606C074, r1
    jsr @r1
    nop
    mov r8, r1
    add #0xC, r1
    mov #0x4, r2
    mov.w r2, @r1
    mov r8, r1
    add #0xE, r1
    mov.w r2, @r1
.L_0606C064:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E20_0606C06C:
    .4byte DAT_06078E20
.L_main_FUN_0600E894_0606C070:
    .4byte main_FUN_0600E894
.L_main_FUN_0600C7AC_0606C074:
    .4byte main_FUN_0600C7AC
