/* FUN_06053334: the disc's 06053334-060533A3 */
    .global FUN_06053334
FUN_06053334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053702_06053384, r2
    mov.w @r2, r1
    tst r1, r1
    bt .L_06053350
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053388, r9
.L_06053346:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053346
.L_06053350:
    mov.l .L_DAT_06053700_0605338C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605336A
    mov.l .L_x04_slot_22_06053390, r1
    mov.l @r1, r0
    mov.l .L_pool_06053394, r4
    jsr @r0
    nop
    mov.w .L_wpool_06053380, r4
    mov.l .L_main_FUN_06015A90_06053398, r1
    jsr @r1
    nop
.L_0605336A:
    mov.l .L_main_FUN_06017464_0605339C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060533A0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053380:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_DAT_06053702_06053384:
    .4byte DAT_06053702
.L_main_FUN_06014E38_06053388:
    .4byte main_FUN_06014E38
.L_DAT_06053700_0605338C:
    .4byte DAT_06053700
.L_x04_slot_22_06053390:
    .4byte x04_slot_22
.L_pool_06053394:
    .4byte 0x0000CCCC
.L_main_FUN_06015A90_06053398:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_0605339C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060533A0:
    .4byte main_FUN_060172B0
