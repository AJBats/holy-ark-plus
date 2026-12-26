/* FUN_0604A228: the disc's 0604A228-0604A29B */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_VAR_0604C3C8_0604A278, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604A27C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A274, r4
    jsr @r0
    extu.w r9, r9
    mov.l .L_pool_0604A280, r5
    mov.l .L_pool_0604A284, r4
    mov.l .L_main_FUN_060081C4_0604A288, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06008184_0604A28C, r1
    mov #0x5, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0604C3CA_0604A290, r1
    mov.l .L_pool_0604A294, r8
    mov r9, r5
    mov.w @r8, r0
    mov #0x0, r4
    mov.w r0, @r1
    or #0x2, r0
    mov.l .L_main_FUN_0600F3B0_0604A298, r1
    jsr @r1
    mov.w r0, @r8
    mov.w @r8, r0
    or #0x10, r0
    mov.w r0, @r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A274:
    .2byte 0x0086
    .2byte 0x0000
    .balign 4
.L_VAR_0604C3C8_0604A278:
    .4byte VAR_0604C3C8
.L_x04_slot_139_0604A27C:
    .4byte x04_slot_139
.L_pool_0604A280:
    .4byte 0xFFF00000
.L_pool_0604A284:
    .4byte 0xFFF80000
.L_main_FUN_060081C4_0604A288:
    .4byte main_FUN_060081C4
.L_main_FUN_06008184_0604A28C:
    .4byte main_FUN_06008184
.L_VAR_0604C3CA_0604A290:
    .4byte VAR_0604C3CA
.L_pool_0604A294:
    .4byte 0x060FFDAC
.L_main_FUN_0600F3B0_0604A298:
    .4byte main_FUN_0600F3B0
