/* FUN_0604E50C: the disc's 0604E50C-0604E53F */
    .global FUN_0604E50C
FUN_0604E50C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E530, r1
    mov.l @r1, r0
    mov.l .L_DAT_0605095C_0604E534, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E52C, r5
    mov.l .L_FUN_0604E298_0604E538, r0
    jsr @r0
    mov #0x36, r4
    mov.l .L_main_FUN_06015A90_0604E53C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E52C:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E530:
    .4byte x03_slot_35
.L_DAT_0605095C_0604E534:
    .4byte DAT_0605095C
.L_FUN_0604E298_0604E538:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E53C:
    .4byte main_FUN_06015A90
