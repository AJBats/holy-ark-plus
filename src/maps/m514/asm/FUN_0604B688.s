/* FUN_0604B688: the disc's 0604B688-0604B6BB */
    .global FUN_0604B688
FUN_0604B688:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B6AC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B6AA, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06008184_0604B6B0, r1
    mov #0x2, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604B6B4, r5
    mov.l .L_main_FUN_060081C4_0604B6B8, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B6AA:
    .2byte 0x0086
    .balign 4
.L_x04_slot_139_0604B6AC:
    .4byte x04_slot_139
.L_main_FUN_06008184_0604B6B0:
    .4byte main_FUN_06008184
.L_pool_0604B6B4:
    .4byte 0x01000000
.L_main_FUN_060081C4_0604B6B8:
    .4byte main_FUN_060081C4
