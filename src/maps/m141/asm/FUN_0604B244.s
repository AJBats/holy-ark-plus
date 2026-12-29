/* FUN_0604B244: the disc's 0604B244-0604B2DB */
    .global FUN_0604B244
FUN_0604B244:
    sts.l pr, @-r15
    mov.l .L_pool_0604B2C0, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026310_0604B2C4, r1
    mov.l @r1, r1
    cmp/pz r1
    bt/s .L_0604B278
    mov #0x50, r1
    mov.w .L_wpool_0604B2BA, r0
    mov.w r1, @(r0, r3)
    mov.l .L_main_VAR_060260A0_0604B2C8, r1
    mov.l @r1, r2
    mov.l .L_pool_0604B2CC, r1
    cmp/gt r1, r2
    bt/s .L_0604B26A
    mov #0x12, r1
    mov.w .L_wpool_0604B2BC, r0
    bra .L_0604B280
    nop
.L_0604B26A:
    mov.w .L_wpool_0604B2BC, r0
    mov #0x68, r1
    mov.w .L_wpool_0604B2BE, r4
    mov r4, r7
    mov.l @(r0, r3), r2
    bra .L_0604B288
    mov #-0x5A, r6
.L_0604B278:
    mov.w .L_wpool_0604B2BA, r0
    mov.w r0, @(r0, r3)
    mov.w .L_wpool_0604B2BC, r0
    mov #0x68, r1
.L_0604B280:
    mov.w .L_wpool_0604B2BE, r4
    mov r4, r7
    mov.l @(r0, r3), r2
    mov r4, r6
.L_0604B288:
    mov.b r1, @r2
    mov.l .L_x01_slot_41_0604B2D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_main_VAR_06026310_0604B2C4, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B2BE, r1
    cmp/ge r1, r2
    bt .L_0604B2AC
    mov.l .L_DAT_0604BB78_0604B2D4, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604B2AC
    mov #0xF, r5
    mov.l .L_main_FUN_0600F3B0_0604B2D8, r1
    bra .L_0604B2B0
    nop
.L_0604B2AC:
    mov.l .L_main_FUN_0600F3B0_0604B2D8, r1
    mov #0x0, r5
.L_0604B2B0:
    jsr @r1
    mov #-0x7, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B2BA:
    .2byte 0x00B4
.L_wpool_0604B2BC:
    .2byte 0x00AC
.L_wpool_0604B2BE:
    .2byte 0x8000
    .balign 4
.L_pool_0604B2C0:
    .4byte 0x0022C000
.L_main_VAR_06026310_0604B2C4:
    .4byte main_VAR_06026310
.L_main_VAR_060260A0_0604B2C8:
    .4byte main_VAR_060260A0
.L_pool_0604B2CC:
    .4byte 0x04FFFFFF
.L_x01_slot_41_0604B2D0:
    .4byte x01_slot_41
.L_DAT_0604BB78_0604B2D4:
    .4byte DAT_0604BB78
.L_main_FUN_0600F3B0_0604B2D8:
    .4byte main_FUN_0600F3B0
