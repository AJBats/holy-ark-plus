/* FUN_0604E6CC: the disc's 0604E6CC-0604E6F7 */
    .global FUN_0604E6CC
FUN_0604E6CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6EA, r5
    mov.l .L_FUN_0604E334_0604E6F0, r8
    jsr @r8
    mov #0x19, r4
    mov.w .L_wpool_0604E6EC, r5
    jsr @r8
    mov #0x13, r4
    mov.l .L_main_FUN_06015A90_0604E6F4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E6EA:
    .2byte 0x0101
.L_wpool_0604E6EC:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E6F0:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E6F4:
    .4byte main_FUN_06015A90
