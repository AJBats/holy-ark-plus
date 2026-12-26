/* FUN_06019690: the disc's 06019690-060196C3 */
    .global FUN_06019690
FUN_06019690:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_060196B0, r1
    mov.l .L_FUN_0601A298_060196B4, r3
    mov.l @r1, r1
    mov r1, r2
    add #0x4, r2
    mov.l r3, @r2
    mov.l .L_FUN_0601A3EC_060196B8, r3
    mov.l r3, @(4, r2)
    mov.l .L_FUN_0601A4EC_060196BC, r3
    mov.l r3, @(12, r1)
    mov.l .L_FUN_0601A4D4_060196C0, r3
    mov.l r3, @(16, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0602BC24_060196B0:
    .4byte VAR_0602BC24
.L_FUN_0601A298_060196B4:
    .4byte FUN_0601A298
.L_FUN_0601A3EC_060196B8:
    .4byte FUN_0601A3EC
.L_FUN_0601A4EC_060196BC:
    .4byte FUN_0601A4EC
.L_FUN_0601A4D4_060196C0:
    .4byte FUN_0601A4D4
