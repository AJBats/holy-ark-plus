/* FUN_0604E670: the disc's 0604E670-0604E6A3 */
    .global FUN_0604E670
FUN_0604E670:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E694, r5
    mov.l .L_FUN_0604E334_0604E698, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604E696, r5
    jsr @r8
    mov #0x32, r4
    mov.l .L_main_FUN_06015A90_0604E69C, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E628_0604E6A0, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E694:
    .2byte 0x0101
.L_wpool_0604E696:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E698:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E69C:
    .4byte main_FUN_06015A90
.L_FUN_0604E628_0604E6A0:
    .4byte FUN_0604E628
