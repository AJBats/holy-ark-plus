/* FUN_0604E784: the disc's 0604E784-0604E7B3 */
    .global FUN_0604E784
FUN_0604E784:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E7A8, r8
    mov.l .L_FUN_0604E334_0604E7AC, r9
    mov r8, r5
    jsr @r9
    mov #0x18, r4
    mov r8, r5
    jsr @r9
    mov #0x17, r4
    mov.l .L_main_FUN_06015A90_0604E7B0, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E7A8:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E7AC:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E7B0:
    .4byte main_FUN_06015A90
