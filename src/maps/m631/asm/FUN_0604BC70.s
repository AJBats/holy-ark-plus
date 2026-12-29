/* FUN_0604BC70: the disc's 0604BC70-0604BCD5
 * Nothing in the program leads here. */
    .global FUN_0604BC70
FUN_0604BC70:
    sts.l pr, @-r15
    mov.l .L_VAR_0604C3CC_0604BCB0, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604BCB4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCAE, r4
    jsr @r0
    nop
    mov.l .L_pool_0604BCB8, r5
    mov.l .L_pool_0604BCBC, r4
    mov.l .L_main_FUN_060081C4_0604BCC0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06008184_0604BCC4, r1
    mov #0x5, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0604C3D0_0604BCC8, r2
    mov.l .L_pool_0604BCCC, r1
    mov #0x2, r5
    mov.w @r1, r0
    mov.w r0, @r2
    or #0x2, r0
    mov.w r0, @r1
    mov.l .L_main_FUN_0600F3B0_0604BCD0, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604BCAE:
    .2byte 0x0086
    .balign 4
.L_VAR_0604C3CC_0604BCB0:
    .4byte VAR_0604C3CC
.L_x04_slot_139_0604BCB4:
    .4byte x04_slot_139
.L_pool_0604BCB8:
    .4byte 0xFFF00000
.L_pool_0604BCBC:
    .4byte 0xFFF80000
.L_main_FUN_060081C4_0604BCC0:
    .4byte main_FUN_060081C4
.L_main_FUN_06008184_0604BCC4:
    .4byte main_FUN_06008184
.L_VAR_0604C3D0_0604BCC8:
    .4byte VAR_0604C3D0
.L_pool_0604BCCC:
    .4byte 0x060FFDAC
.L_main_FUN_0600F3B0_0604BCD0:
    .4byte main_FUN_0600F3B0
    .2byte 0x000B
