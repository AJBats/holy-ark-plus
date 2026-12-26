/* FUN_06053B44: the disc's 06053B44-06053B6B
 * Nothing in the program leads here. */
    .global FUN_06053B44
FUN_06053B44:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A891C_06053B64, r1
    mov.l r4, @r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06053B5A
    mov r15, r14
    mov.l .L_main_FUN_0600F904_06053B68, r1
    jsr @r1
    nop
.L_06053B5A:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060A891C_06053B64:
    .4byte VAR_060A891C
.L_main_FUN_0600F904_06053B68:
    .4byte main_FUN_0600F904
