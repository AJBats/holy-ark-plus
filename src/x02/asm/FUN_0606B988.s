/* FUN_0606B988: the disc's 0606B988-0606BA27 */
    .global FUN_0606B988
FUN_0606B988:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06014E38_0606BA08, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_0606B4B8_0606BA0C, r8
    jsr @r8
    nop
    mov.l .L_FUN_0606B5DC_0606BA10, r9
.L_0606B99C:
    mov.l .L_main_FUN_06014E38_0606BA08, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_DAT_0601F516_0606BA14, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606BA04, r2
    and r2, r1
    tst r1, r1
    bt .L_0606B9B8
    jsr @r9
    nop
    mov.l .L_FUN_060710B8_0606BA18, r1
    bra .L_0606B9DC
    nop
.L_0606B9B8:
    mov.l .L_main_DAT_0601F518_0606BA1C, r1
    mov.w @r1, r0
    mov.w .L_wpool_0606BA06, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0606B9CE
    mov #0x20, r1
    jsr @r9
    nop
    bra .L_0606B9FE
    lds.l @r15+, pr
.L_0606B9CE:
    and r0, r1
    tst r1, r1
    bt/s .L_0606B9E8
    and #0x10, r0
    jsr @r9
    nop
    mov.l .L_FUN_0606B614_0606BA20, r1
.L_0606B9DC:
    jsr @r1
    nop
    jsr @r8
    nop
    bra .L_0606B99C
    nop
.L_0606B9E8:
    tst r0, r0
    bt .L_0606B99C
    jsr @r9
    nop
    mov.l .L_FUN_06075FC0_0606BA24, r0
    jsr @r0
    nop
    jsr @r8
    nop
    bra .L_0606B99C
    nop
.L_0606B9FE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BA04:
    .2byte 0x0400
.L_wpool_0606BA06:
    .2byte 0x0100
    .balign 4
.L_main_FUN_06014E38_0606BA08:
    .4byte main_FUN_06014E38
.L_FUN_0606B4B8_0606BA0C:
    .4byte FUN_0606B4B8
.L_FUN_0606B5DC_0606BA10:
    .4byte FUN_0606B5DC
.L_main_DAT_0601F516_0606BA14:
    .4byte main_DAT_0601F516
.L_FUN_060710B8_0606BA18:
    .4byte FUN_060710B8
.L_main_DAT_0601F518_0606BA1C:
    .4byte main_DAT_0601F518
.L_FUN_0606B614_0606BA20:
    .4byte FUN_0606B614
.L_FUN_06075FC0_0606BA24:
    .4byte FUN_06075FC0
