/* FUN_060BBB90: the disc's 060BBB90-060BBBEB */
    .global FUN_060BBB90
FUN_060BBB90:
    sts.l pr, @-r15
    mov.l .L_FUN_060BD864_060BBBD0, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021910_060BBBD4, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l r1, @(8, r2)
    mov.l r1, @(12, r2)
    mov.l .L_VAR_060CBD68_060BBBD8, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_060BA098_060BBBDC, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_060BD7F4_060BBBE0, r0
    jsr @r0
    nop
    mov.l .L_map_slot_0_060BBBE4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_060BD810_060BBBE8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060BD864_060BBBD0:
    .4byte FUN_060BD864
.L_main_VAR_06021910_060BBBD4:
    .4byte main_VAR_06021910
.L_VAR_060CBD68_060BBBD8:
    .4byte VAR_060CBD68
.L_DAT_060BA098_060BBBDC:
    .4byte DAT_060BA098
.L_FUN_060BD7F4_060BBBE0:
    .4byte FUN_060BD7F4
.L_map_slot_0_060BBBE4:
    .4byte map_slot_0
.L_FUN_060BD810_060BBBE8:
    .4byte FUN_060BD810
