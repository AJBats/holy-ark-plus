/* FUN_0604E7BC: the disc's 0604E7BC-0604E7E7 */
    .global FUN_0604E7BC
FUN_0604E7BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E7E0, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E7DA, r5
    mov.l .L_FUN_0604E334_0604E7E4, r8
    jsr @r8
    mov #0x3F, r4
    mov.w .L_wpool_0604E7DC, r5
    jsr @r8
    mov #0x34, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E7DA:
    .2byte 0x0101
.L_wpool_0604E7DC:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E7E0:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E7E4:
    .4byte FUN_0604E334
