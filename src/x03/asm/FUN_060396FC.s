/* FUN_060396FC: the disc's 060396FC-0603978F */
    .global FUN_060396FC
FUN_060396FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06039764, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_73_06039768, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06039762, r1
    mov.l @(r0, r1), r9
    mov.l .L_x02_slot_38_0603976C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_13_06039770, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_39_06039774, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_25_06039778, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x02_slot_22_0603977C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_060394B0_06039780, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06039784, r5
    mov.l .L_DAT_06039358_06039788, r4
    mov.l .L_main_FUN_06015600_0603978C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039762:
    .2byte 0x00A0
    .balign 4
.L_VAR_0603D6C0_06039764:
    .4byte VAR_0603D6C0
.L_x04_slot_73_06039768:
    .4byte x04_slot_73
.L_x02_slot_38_0603976C:
    .4byte x02_slot_38
.L_x02_slot_13_06039770:
    .4byte x02_slot_13
.L_x02_slot_39_06039774:
    .4byte x02_slot_39
.L_x02_slot_25_06039778:
    .4byte x02_slot_25
.L_x02_slot_22_0603977C:
    .4byte x02_slot_22
.L_FUN_060394B0_06039780:
    .4byte FUN_060394B0
.L_pool_06039784:
    .4byte 0x0609D000
.L_DAT_06039358_06039788:
    .4byte DAT_06039358
.L_main_FUN_06015600_0603978C:
    .4byte main_FUN_06015600
