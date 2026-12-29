/* FUN_0604E684: the disc's 0604E684-0604E6B3 */
    .global FUN_0604E684
FUN_0604E684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6A8, r8
    mov.l .L_FUN_0604E334_0604E6AC, r9
    mov r8, r5
    jsr @r9
    mov #0x3, r4
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_06015A90_0604E6B0, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E6A8:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E6AC:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6B0:
    .4byte main_FUN_06015A90
