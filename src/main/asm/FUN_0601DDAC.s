/* FUN_0601DDAC: the disc's 0601DDAC-0601DDD3 */
    .global FUN_0601DDAC
FUN_0601DDAC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.w .L_wpool_0601DDCA, r8
    mov.l .L_FUN_0601DD9C_0601DDCC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_06020718_0601DDD0, r1
    mov.w r8, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0601DDCA:
    .2byte 0x0BE1
    .balign 4
.L_FUN_0601DD9C_0601DDCC:
    .4byte FUN_0601DD9C
.L_VAR_06020718_0601DDD0:
    .4byte VAR_06020718
