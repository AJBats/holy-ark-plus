/* FUN_0604E85C: the disc's 0604E85C-0604E887 */
    .global FUN_0604E85C
FUN_0604E85C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E880, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E87A, r5
    mov.l .L_FUN_0604E334_0604E884, r8
    jsr @r8
    mov #0x28, r4
    mov.w .L_wpool_0604E87C, r5
    jsr @r8
    mov #0x1C, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E87A:
    .2byte 0x0101
.L_wpool_0604E87C:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E880:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E884:
    .4byte FUN_0604E334
