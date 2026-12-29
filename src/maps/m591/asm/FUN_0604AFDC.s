/* FUN_0604AFDC: the disc's 0604AFDC-0604B0BB */
    .global FUN_0604AFDC
FUN_0604AFDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    exts.w r5, r4
    mov.w .L_wpool_0604B092, r1
    cmp/eq r1, r9
    bt/s .L_0604B01E
    mov r4, r2
    mov.l .L_x02_slot_24_0604B0A0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B0A4, r2
    mov.w .L_wpool_0604B094, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B0A8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604B0AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604B08A
    lds.l @r15+, pr
.L_0604B01E:
    mov.l .L_x02_slot_24_0604B0A0, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov r2, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_139_0604B0AC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l .L_main_FUN_06015A90_0604B0B0, r1
    jsr @r1
    mov #0x46, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604B096, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B0A4, r2
    mov.w .L_wpool_0604B098, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B0A8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_138_0604B0B4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B09A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B088
    mov.l @r8, r0
    mov.w .L_wpool_0604B09C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B088
    mov.l @r8, r0
    mov.w .L_wpool_0604B09E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B088
    mov.l .L_FUN_0604AF68_0604B0B8, r1
    jsr @r1
    nop
.L_0604B088:
    lds.l @r15+, pr
.L_0604B08A:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B092:
    .2byte 0x00BF
.L_wpool_0604B094:
    .2byte 0x025A
.L_wpool_0604B096:
    .2byte 0x030A
.L_wpool_0604B098:
    .2byte 0x0685
.L_wpool_0604B09A:
    .2byte 0x030C
.L_wpool_0604B09C:
    .2byte 0x030E
.L_wpool_0604B09E:
    .2byte 0x0310
    .balign 4
.L_x02_slot_24_0604B0A0:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B0A4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0A8:
    .4byte x04_slot_10
.L_x04_slot_139_0604B0AC:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604B0B0:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B0B4:
    .4byte x04_slot_138
.L_FUN_0604AF68_0604B0B8:
    .4byte FUN_0604AF68
