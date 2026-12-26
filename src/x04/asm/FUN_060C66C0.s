/* FUN_060C66C0: the disc's 060C66C0-060C66E7 */
    .global FUN_060C66C0
FUN_060C66C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_DAT_060BA230_060C66E4, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    add #0x10, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060BA230_060C66E4:
    .4byte DAT_060BA230
