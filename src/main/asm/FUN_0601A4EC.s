/* FUN_0601A4EC: the disc's 0601A4EC-0601A503 */
    .global FUN_0601A4EC
FUN_0601A4EC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601C034_0601A500, r0
    jsr @r0
    mov #0x0, r6
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601C034_0601A500:
    .4byte FUN_0601C034
