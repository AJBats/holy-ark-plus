/* FUN_0604B644: the disc's 0604B644-0604B687 */
    .global FUN_0604B644
FUN_0604B644:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B52C_0604B670, r4
    mov.l .L_main_FUN_06014A9C_0604B674, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B678, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B66E, r4
    jsr @r0
    nop
    mov.l .L_pool_0604B67C, r2
    mov.l .L_VAR_0604DAA4_0604B680, r1
    mov #0x0, r5
    mov.w @r1, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06008184_0604B684, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B66E:
    .2byte 0x0086
    .balign 4
.L_FUN_0604B52C_0604B670:
    .4byte FUN_0604B52C
.L_main_FUN_06014A9C_0604B674:
    .4byte main_FUN_06014A9C
.L_x04_slot_140_0604B678:
    .4byte x04_slot_140
.L_pool_0604B67C:
    .4byte 0x060FFDAC
.L_VAR_0604DAA4_0604B680:
    .4byte VAR_0604DAA4
.L_main_FUN_06008184_0604B684:
    .4byte main_FUN_06008184
