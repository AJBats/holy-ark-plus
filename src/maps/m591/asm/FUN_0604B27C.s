/* FUN_0604B27C: the disc's 0604B27C-0604B35B */
    .global FUN_0604B27C
FUN_0604B27C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    exts.w r5, r4
    mov.w .L_wpool_0604B332, r1
    cmp/eq r1, r9
    bt/s .L_0604B2BE
    mov r4, r2
    mov.l .L_x02_slot_24_0604B340, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604B344, r2
    mov.w .L_wpool_0604B334, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B348, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604B34C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604B32A
    lds.l @r15+, pr
.L_0604B2BE:
    mov.l .L_x02_slot_24_0604B340, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov r2, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_139_0604B34C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l .L_main_FUN_06015A90_0604B350, r1
    jsr @r1
    mov #0x46, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604B336, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B344, r2
    mov.w .L_wpool_0604B338, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B348, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_138_0604B354, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B33A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B328
    mov.l @r8, r0
    mov.w .L_wpool_0604B33C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B328
    mov.l @r8, r0
    mov.w .L_wpool_0604B33E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B328
    mov.l .L_FUN_0604AF68_0604B358, r1
    jsr @r1
    nop
.L_0604B328:
    lds.l @r15+, pr
.L_0604B32A:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B332:
    .2byte 0x00C2
.L_wpool_0604B334:
    .2byte 0x025A
.L_wpool_0604B336:
    .2byte 0x0310
.L_wpool_0604B338:
    .2byte 0x0685
.L_wpool_0604B33A:
    .2byte 0x030A
.L_wpool_0604B33C:
    .2byte 0x030C
.L_wpool_0604B33E:
    .2byte 0x030E
    .balign 4
.L_x02_slot_24_0604B340:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B344:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B348:
    .4byte x04_slot_10
.L_x04_slot_139_0604B34C:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604B350:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B354:
    .4byte x04_slot_138
.L_FUN_0604AF68_0604B358:
    .4byte FUN_0604AF68
