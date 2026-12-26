/* FUN_060599D4: the disc's 060599D4-06059A17 */
    .global FUN_060599D4
FUN_060599D4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06059A08, r4
    mov.l .L_FUN_0605A2F4_06059A0C, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_060593BC_06059A10, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_060599FE
    mov #0x0, r0
    mov.l .L_FUN_0605A32C_06059A14, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_060599FE
    mov #0x0, r0
    mov r8, r0
.L_060599FE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06059A08:
    .2byte 0x0301
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_06059A0C:
    .4byte FUN_0605A2F4
.L_FUN_060593BC_06059A10:
    .4byte FUN_060593BC
.L_FUN_0605A32C_06059A14:
    .4byte FUN_0605A32C
