/* FUN_0604E748: the disc's 0604E748-0604E773 */
    .global FUN_0604E748
FUN_0604E748:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E766, r5
    mov.l .L_FUN_0604E334_0604E76C, r8
    jsr @r8
    mov #0x19, r4
    mov.w .L_wpool_0604E768, r5
    jsr @r8
    mov #0x18, r4
    mov.l .L_main_FUN_06015A90_0604E770, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E766:
    .2byte 0x0101
.L_wpool_0604E768:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E76C:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E770:
    .4byte main_FUN_06015A90
