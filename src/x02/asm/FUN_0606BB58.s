/* FUN_0606BB58: the disc's 0606BB58-0606BBBF */
    .global FUN_0606BB58
FUN_0606BB58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0606BBA4, r6
    mov.l .L_main_VAR_0602189C_0606BBA8, r3
    mov.w .L_wpool_0606BBA0, r8
    mov.l .L_effect_slot_0_0606BBAC, r9
    mov.l @r6, r2
    mov r9, r5
    mov.w @r3, r1
    mov r2, r7
    add #0x1C, r7
    mov.w r1, @r7
    mov r2, r7
    mov.w @r3, r1
    add #0x1E, r7
    not r1, r1
    mov.w r1, @r7
    mov #0x0, r1
    mov.w r1, @r2
    mov.l @r6, r4
    mov.l .L_main_FUN_0600EDE8_0606BBB0, r1
    jsr @r1
    mov r8, r6
    mov.l .L_pool_0606BBB4, r5
    mov.l .L_main_FUN_06008438_0606BBB8, r0
    mov r8, r6
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060745B0_0606BBBC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BBA0:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_pool_0606BBA4:
    .4byte 0x00200000
.L_main_VAR_0602189C_0606BBA8:
    .4byte main_VAR_0602189C
.L_effect_slot_0_0606BBAC:
    .4byte effect_slot_0
.L_main_FUN_0600EDE8_0606BBB0:
    .4byte main_FUN_0600EDE8
.L_pool_0606BBB4:
    .4byte 0x25F00000
.L_main_FUN_06008438_0606BBB8:
    .4byte main_FUN_06008438
.L_FUN_060745B0_0606BBBC:
    .4byte FUN_060745B0
