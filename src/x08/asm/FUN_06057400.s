/* FUN_06057400: the disc's 06057400-06057437 */
    .global FUN_06057400
FUN_06057400:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060A97B0_06057428, r8
    mov.l .L_FUN_06057270_0605742C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572AC_06057430, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605730C_06057434, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060A97B0_06057428:
    .4byte VAR_060A97B0
.L_FUN_06057270_0605742C:
    .4byte FUN_06057270
.L_FUN_060572AC_06057430:
    .4byte FUN_060572AC
.L_FUN_0605730C_06057434:
    .4byte FUN_0605730C
