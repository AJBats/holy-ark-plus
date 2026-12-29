/* FUN_0604B658: the disc's 0604B658-0604B68F */
    .global FUN_0604B658
FUN_0604B658:
    sts.l pr, @-r15
    mov.l .L_FUN_0604CAE0_0604B678, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B67C, r2
    mov.w .L_wpool_0604B676, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B680, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B676:
    .2byte 0x0256
    .balign 4
.L_FUN_0604CAE0_0604B678:
    .4byte FUN_0604CAE0
.L_main_VAR_060262C0_0604B67C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B680:
    .4byte x04_slot_10
DAT_0604B684:
    .asciz "MCASL2B.CHR"
