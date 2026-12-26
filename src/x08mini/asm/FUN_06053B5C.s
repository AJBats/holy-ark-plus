/* FUN_06053B5C: the disc's 06053B5C-06053B83
 * Nothing in the program leads here. */
    .global FUN_06053B5C
FUN_06053B5C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E74C_06053B7C, r1
    mov.l r4, @r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06053B72
    mov r15, r14
    mov.l .L_main_FUN_0600F904_06053B80, r1
    jsr @r1
    nop
.L_06053B72:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605E74C_06053B7C:
    .4byte VAR_0605E74C
.L_main_FUN_0600F904_06053B80:
    .4byte main_FUN_0600F904
