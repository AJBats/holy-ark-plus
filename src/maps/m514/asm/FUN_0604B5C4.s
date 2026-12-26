/* FUN_0604B5C4: the disc's 0604B5C4-0604B623 */
    .global FUN_0604B5C4
FUN_0604B5C4:
    sts.l pr, @-r15
    mov.l .L_VAR_0604DAA0_0604B604, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604B52C_0604B608, r4
    mov.l .L_main_FUN_06014A14_0604B60C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604B610, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B600, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06008184_0604B614, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0604DAA4_0604B618, r2
    mov.l .L_pool_0604B61C, r1
    mov #0x1F, r5
    mov.w @r1, r0
    mov.w r0, @r2
    or #0x2, r0
    mov.w r0, @r1
    mov.l .L_main_FUN_0600F3B0_0604B620, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B600:
    .2byte 0x0086
    .2byte 0x0000
    .balign 4
.L_VAR_0604DAA0_0604B604:
    .4byte VAR_0604DAA0
.L_FUN_0604B52C_0604B608:
    .4byte FUN_0604B52C
.L_main_FUN_06014A14_0604B60C:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604B610:
    .4byte x04_slot_139
.L_main_FUN_06008184_0604B614:
    .4byte main_FUN_06008184
.L_VAR_0604DAA4_0604B618:
    .4byte VAR_0604DAA4
.L_pool_0604B61C:
    .4byte 0x060FFDAC
.L_main_FUN_0600F3B0_0604B620:
    .4byte main_FUN_0600F3B0
