/* FUN_0604E4DC: the disc's 0604E4DC-0604E52F */
    .global FUN_0604E4DC
FUN_0604E4DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E520, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050B9C_0604E524, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E51C, r8
    mov.l .L_FUN_0604E298_0604E528, r9
    mov r8, r5
    jsr @r9
    mov #0x22, r4
    mov r8, r5
    jsr @r9
    mov #0x23, r4
    mov r8, r5
    jsr @r9
    mov #0x26, r4
    mov r8, r5
    jsr @r9
    mov #0x25, r4
    mov r8, r5
    jsr @r9
    mov #0x24, r4
    mov.l .L_main_FUN_06015A90_0604E52C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E51C:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_x03_slot_35_0604E520:
    .4byte x03_slot_35
.L_DAT_06050B9C_0604E524:
    .4byte DAT_06050B9C
.L_FUN_0604E298_0604E528:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E52C:
    .4byte main_FUN_06015A90
