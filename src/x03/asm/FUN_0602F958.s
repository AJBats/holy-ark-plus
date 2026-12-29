/* FUN_0602F958: the disc's 0602F958-0602F9A3 */
    .global FUN_0602F958
FUN_0602F958:
    mov.l .L_main_DAT_0601F518_0602F99C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0602F994, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0602F970
    mov #0x0, r0
    mov.l .L_main_VAR_060214D0_0602F9A0, r1
    mov #0x1, r0
    mov.l r0, @(16, r1)
.L_0602F96C:
    rts
    nop
.L_0602F970:
    mov.w .L_wpool_0602F996, r1
    and r2, r1
    tst r1, r1
    bt .L_0602F982
    mov #0x1, r0
    mov.l .L_main_VAR_060214D0_0602F9A0, r1
    mov.l r0, @(20, r1)
    rts
    nop
.L_0602F982:
    mov.w .L_wpool_0602F998, r1
    and r2, r1
    tst r1, r1
    bt .L_0602F96C
    mov #0x1, r0
    mov.l .L_main_VAR_060214D0_0602F9A0, r1
    mov.l r0, @(28, r1)
    rts
    nop
.L_wpool_0602F994:
    .2byte 0x0400
.L_wpool_0602F996:
    .2byte 0x0600
.L_wpool_0602F998:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F518_0602F99C:
    .4byte main_DAT_0601F518
.L_main_VAR_060214D0_0602F9A0:
    .4byte main_VAR_060214D0
