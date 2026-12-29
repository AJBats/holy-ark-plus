/* FUN_060699AC: the disc's 060699AC-060699C3 */
    .global FUN_060699AC
FUN_060699AC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606A5F4_060699C0, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5F4_060699C0:
    .4byte FUN_0606A5F4
