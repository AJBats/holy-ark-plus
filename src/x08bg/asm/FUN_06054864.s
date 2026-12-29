/* FUN_06054864: the disc's 06054864-0605489B
 * Nothing in the program leads here. */
    .global FUN_06054864
FUN_06054864:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l @r8, r1
    mov.l .L_FUN_06056D3C_06054894, r0
    add #0x38, r1
    add #0x54, r1
    jsr @r0
    mov.l @r1, r5
    mov r0, r9
    mov.l .L_FUN_06052BC0_06054898, r0
    jsr @r0
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    sub r0, r9
    mov.l @r15+, r14
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06056D3C_06054894:
    .4byte FUN_06056D3C
.L_FUN_06052BC0_06054898:
    .4byte FUN_06052BC0
