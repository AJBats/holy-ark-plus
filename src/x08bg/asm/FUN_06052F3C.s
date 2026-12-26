/* FUN_06052F3C: the disc's 06052F3C-06052F97 */
    .global FUN_06052F3C
FUN_06052F3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r1
    tst r1, r1
    bf/s .L_06052F78
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_060554DC_06052F90, r10
    mov.l .L_FUN_060548AC_06052F94, r9
.L_06052F54:
    jsr @r10
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06052F6C
    add #0x1, r8
    jsr @r9
    mov r1, r4
    mov.l @(8, r0), r0
    cmp/eq #0x1, r0
    bt/s .L_06052F80
    movt r0
.L_06052F6C:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_06052F54
    mov #0x0, r0
    bra .L_06052F82
    mov r14, r15
.L_06052F78:
    mov.l .L_FUN_060548AC_06052F94, r0
    jsr @r0
    mov r1, r4
    mov.l @(8, r0), r0
.L_06052F80:
    mov r14, r15
.L_06052F82:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060554DC_06052F90:
    .4byte FUN_060554DC
.L_FUN_060548AC_06052F94:
    .4byte FUN_060548AC
