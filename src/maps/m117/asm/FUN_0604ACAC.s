/* FUN_0604ACAC: the disc's 0604ACAC-0604ACF3 */
    .global FUN_0604ACAC
FUN_0604ACAC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604ACE4, r2
    mov #0x3C, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604ACE8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ACDE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604ACE0, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604ACEC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACE2, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604AB48_0604ACF0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ACDE:
    .2byte 0x0083
.L_wpool_0604ACE0:
    .2byte 0x0081
.L_wpool_0604ACE2:
    .2byte 0x06A9
    .balign 4
.L_main_VAR_060214C8_0604ACE4:
    .4byte main_VAR_060214C8
.L_x04_slot_139_0604ACE8:
    .4byte x04_slot_139
.L_x05_slot_10_0604ACEC:
    .4byte x05_slot_10
.L_FUN_0604AB48_0604ACF0:
    .4byte FUN_0604AB48
