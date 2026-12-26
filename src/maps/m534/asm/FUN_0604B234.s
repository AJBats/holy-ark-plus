/* FUN_0604B234: the disc's 0604B234-0604B2B3 */
    .global FUN_0604B234
FUN_0604B234:
    exts.w r4, r4
    mov.w .L_wpool_0604B288, r1
    cmp/eq r1, r4
    bf/s .L_0604B26A
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B290, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B28A, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C60A_0604B294, r1
    mov.w @r1, r5
    mov.l .L_VAR_0604C608_0604B298, r1
    mov.l .L_FUN_0604BA88_0604B29C, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604B2A0, r2
    mov.l .L_pool_0604B2A4, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    bra .L_0604B282
    add #0x4, r15
.L_0604B26A:
    mov.l .L_x04_slot_8_0604B2A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B2AC, r2
    mov.w .L_wpool_0604B28C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604B2B0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604B282:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B288:
    .2byte 0x00AE
.L_wpool_0604B28A:
    .2byte 0x022D
.L_wpool_0604B28C:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B290:
    .4byte x04_slot_139
.L_VAR_0604C60A_0604B294:
    .4byte VAR_0604C60A
.L_VAR_0604C608_0604B298:
    .4byte VAR_0604C608
.L_FUN_0604BA88_0604B29C:
    .4byte FUN_0604BA88
.L_x04_slot_39_0604B2A0:
    .4byte x04_slot_39
.L_pool_0604B2A4:
    .4byte 0x270F0000
.L_x04_slot_8_0604B2A8:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604B2AC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B2B0:
    .4byte x04_slot_9
