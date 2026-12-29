/* FUN_06052BC0: the disc's 06052BC0-06052C33 */
    .global FUN_06052BC0
FUN_06052BC0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06052BDC
    mov r15, r14
    mov.w .L_wpool_06052C1E, r4
    mov.l .L_FUN_06053FC0_06052C24, r1
    jsr @r1
    nop
    bra .L_06052C12
    mov #0x0, r0
.L_06052BDC:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_060564C8_06052C28, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060548BC_06052C2C, r0
    jsr @r0
    mov r8, r4
    mov.l @(24, r0), r1
    tst r1, r1
    bt/s .L_06052C0C
    mov.l @(4, r14), r0
    mov.l .L_FUN_060548AC_06052C30, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.l @r14, r1
    mov.w .L_wpool_06052C20, r0
    mov.l @(r0, r2), r0
    cmp/gt r0, r1
    bf .L_06052C0A
    mov.l r0, @r14
.L_06052C0A:
    mov.l @r14, r0
.L_06052C0C:
    cmp/pz r0
    bt .L_06052C12
    mov #0x0, r0
.L_06052C12:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052C1E:
    .2byte 0x0504
.L_wpool_06052C20:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052C24:
    .4byte FUN_06053FC0
.L_FUN_060564C8_06052C28:
    .4byte FUN_060564C8
.L_FUN_060548BC_06052C2C:
    .4byte FUN_060548BC
.L_FUN_060548AC_06052C30:
    .4byte FUN_060548AC
