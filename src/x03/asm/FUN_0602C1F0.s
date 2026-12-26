/* FUN_0602C1F0: the disc's 0602C1F0-0602C26F */
    .global FUN_0602C1F0
FUN_0602C1F0:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021930_0602C24C, r2
    mov #0x0, r1
    mov.w .L_wpool_0602C24A, r7
    mov #0x0, r3
.L_0602C1FA:
    mov.l r3, @r2
    add #0x1, r1
    cmp/hi r7, r1
    bf/s .L_0602C1FA
    add #0x4, r2
    mov #0x0, r1
    mov #0x26, r7
    mov #0x0, r3
    mov.l .L_VAR_0603CEE0_0602C250, r2
.L_0602C20C:
    mov.l r3, @r2
    add #0x1, r1
    cmp/gt r7, r1
    bf/s .L_0602C20C
    add #0x4, r2
    mov #0x0, r1
    mov #0x2, r7
    mov #0x0, r3
    mov.l .L_VAR_0603CF80_0602C254, r2
.L_0602C21E:
    mov.w r3, @r2
    add #0x1, r1
    cmp/gt r7, r1
    bf/s .L_0602C21E
    add #0x2, r2
    mov.l .L_main_FUN_06016388_0602C258, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_VAR_0603D606_0602C25C, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_VAR_06026300_0602C260, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_06021874_0602C264, r1
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F53E_0602C268, r1
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F540_0602C26C, r1
    mov.w r2, @r1
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602C24A:
    .2byte 0x11BF
    .balign 4
.L_main_VAR_06021930_0602C24C:
    .4byte main_VAR_06021930
.L_VAR_0603CEE0_0602C250:
    .4byte VAR_0603CEE0
.L_VAR_0603CF80_0602C254:
    .4byte VAR_0603CF80
.L_main_FUN_06016388_0602C258:
    .4byte main_FUN_06016388
.L_VAR_0603D606_0602C25C:
    .4byte VAR_0603D606
.L_main_VAR_06026300_0602C260:
    .4byte main_VAR_06026300
.L_main_VAR_06021874_0602C264:
    .4byte main_VAR_06021874
.L_main_DAT_0601F53E_0602C268:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0602C26C:
    .4byte main_DAT_0601F540
