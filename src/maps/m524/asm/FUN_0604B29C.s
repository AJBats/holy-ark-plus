/* FUN_0604B29C: the disc's 0604B29C-0604B367
 * Nothing in the program leads here. */
    .global FUN_0604B29C
FUN_0604B29C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B33C, r8
    mov.l .L_x03_slot_71_0604B340, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604B32E, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604B330, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604B344, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604B348, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B34C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B332, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B334, r2
    cmp/hi r2, r1
    bt .L_0604B2DE
    mov.l .L_x03_slot_77_0604B350, r1
    bra .L_0604B304
    mov.l @r1, r0
.L_0604B2DE:
    mov.w .L_wpool_0604B336, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B338, r2
    cmp/hi r2, r1
    bt .L_0604B2F0
    mov.l .L_x03_slot_78_0604B354, r1
    bra .L_0604B304
    mov.l @r1, r0
.L_0604B2F0:
    mov.w .L_wpool_0604B33A, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604B300
    mov.l .L_x03_slot_76_0604B358, r1
    bra .L_0604B304
    mov.l @r1, r0
.L_0604B300:
    mov.l .L_x03_slot_79_0604B35C, r1
    mov.l @r1, r0
.L_0604B304:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B360, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B364, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604B348, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B32E:
    .2byte 0x00DC
.L_wpool_0604B330:
    .2byte 0x00A1
.L_wpool_0604B332:
    .2byte 0x6000
.L_wpool_0604B334:
    .2byte 0x2FFF
.L_wpool_0604B336:
    .2byte 0xA000
.L_wpool_0604B338:
    .2byte 0x3FFF
.L_wpool_0604B33A:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604B33C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B340:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604B344:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B348:
    .4byte x04_slot_21
.L_pool_0604B34C:
    .4byte 0x00030000
.L_x03_slot_77_0604B350:
    .4byte x03_slot_77
.L_x03_slot_78_0604B354:
    .4byte x03_slot_78
.L_x03_slot_76_0604B358:
    .4byte x03_slot_76
.L_x03_slot_79_0604B35C:
    .4byte x03_slot_79
.L_x03_slot_25_0604B360:
    .4byte x03_slot_25
.L_x04_slot_1_0604B364:
    .4byte x04_slot_1
