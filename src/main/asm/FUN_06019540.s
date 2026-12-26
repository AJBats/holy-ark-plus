/* FUN_06019540: the disc's 06019540-0601956B
 * Nothing in the program leads here. */
    .global FUN_06019540
FUN_06019540:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_06019564, r1
    mov.l @r1, r2
    mov.l .L_FUN_060198A8_06019568, r0
    mov.w .L_wpool_06019560, r1
    add r1, r2
    mov.l r4, @r2
    mov.l r5, @(4, r2)
    jsr @r0
    mov #0x0, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06019560:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_06019564:
    .4byte VAR_0602BC24
.L_FUN_060198A8_06019568:
    .4byte FUN_060198A8
