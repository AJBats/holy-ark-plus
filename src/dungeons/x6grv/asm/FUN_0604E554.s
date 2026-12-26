/* FUN_0604E554: the disc's 0604E554-0604E57F */
    .global FUN_0604E554
FUN_0604E554:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E570, r5
    mov.l .L_FUN_0604E298_0604E574, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_main_FUN_06015A90_0604E578, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E50C_0604E57C, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E570:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E574:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E578:
    .4byte main_FUN_06015A90
.L_FUN_0604E50C_0604E57C:
    .4byte FUN_0604E50C
