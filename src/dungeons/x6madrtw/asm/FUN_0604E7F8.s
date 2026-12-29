/* FUN_0604E7F8: the disc's 0604E7F8-0604E823 */
    .global FUN_0604E7F8
FUN_0604E7F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E81C, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E816, r5
    mov.l .L_FUN_0604E334_0604E820, r8
    jsr @r8
    mov #0x41, r4
    mov.w .L_wpool_0604E818, r5
    jsr @r8
    mov #0x44, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E816:
    .2byte 0x0101
.L_wpool_0604E818:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E81C:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E820:
    .4byte FUN_0604E334
