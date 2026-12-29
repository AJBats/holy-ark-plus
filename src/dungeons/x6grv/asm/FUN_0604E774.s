/* FUN_0604E774: the disc's 0604E774-0604E7A3 */
    .global FUN_0604E774
FUN_0604E774:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E796, r8
    mov.l .L_FUN_0604E298_0604E798, r0
    mov r8, r5
    jsr @r0
    mov #0x13, r4
    mov.l .L_FUN_0604E334_0604E79C, r0
    mov r8, r5
    jsr @r0
    mov #0x18, r4
    mov.l .L_main_FUN_06015A90_0604E7A0, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E796:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E298_0604E798:
    .4byte FUN_0604E298
.L_FUN_0604E334_0604E79C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E7A0:
    .4byte main_FUN_06015A90
