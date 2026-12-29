/* FUN_060BD764: the disc's 060BD764-060BD783 */
    .global FUN_060BD764
FUN_060BD764:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060BB7AC_060BD77C, r0
    jsr @r0
    mov r4, r8
    mov.l .L_x03_slot_7_060BD780, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060BB7AC_060BD77C:
    .4byte FUN_060BB7AC
.L_x03_slot_7_060BD780:
    .4byte x03_slot_7
