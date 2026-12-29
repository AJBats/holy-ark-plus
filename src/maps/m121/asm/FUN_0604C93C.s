/* FUN_0604C93C: the disc's 0604C93C-0604C9A7 */
    .global FUN_0604C93C
FUN_0604C93C:
    sts.l pr, @-r15
    mov.l .L_VAR_0604D314_0604C984, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604C848_0604C988, r4
    mov.l .L_main_FUN_06014A14_0604C98C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604C990, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C980, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060081C4_0604C994, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06008184_0604C998, r1
    mov #0x7, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0604D318_0604C99C, r2
    mov.l .L_pool_0604C9A0, r1
    mov #0x8, r5
    mov.w @r1, r0
    mov.w r0, @r2
    or #0x2, r0
    mov.w r0, @r1
    mov.l .L_main_FUN_0600F3B0_0604C9A4, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604C980:
    .2byte 0x0086
    .2byte 0x0000
    .balign 4
.L_VAR_0604D314_0604C984:
    .4byte VAR_0604D314
.L_FUN_0604C848_0604C988:
    .4byte FUN_0604C848
.L_main_FUN_06014A14_0604C98C:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604C990:
    .4byte x04_slot_139
.L_main_FUN_060081C4_0604C994:
    .4byte main_FUN_060081C4
.L_main_FUN_06008184_0604C998:
    .4byte main_FUN_06008184
.L_VAR_0604D318_0604C99C:
    .4byte VAR_0604D318
.L_pool_0604C9A0:
    .4byte 0x060FFDAC
.L_main_FUN_0600F3B0_0604C9A4:
    .4byte main_FUN_0600F3B0
