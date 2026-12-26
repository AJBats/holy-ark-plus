/* FUN_0604B2A8: the disc's 0604B2A8-0604B373 */
    .global FUN_0604B2A8
FUN_0604B2A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r9
    add #0x2, r9
    mov.l .L_FUN_0604A330_0604B354, r0
    mov r9, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604B33C
    mov.w @r15, r4
    mov.l .L_x02_slot_24_0604B358, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov.w @r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r5
    mov.l .L_main_VAR_060262C0_0604B35C, r10
    mov.w .L_wpool_0604B348, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604B360, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w @r9, r5
    mov.l .L_x04_slot_127_0604B364, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r15, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf .L_0604B314
    mov.l .L_x04_slot_128_0604B368, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B314
    movt r5
    mov.w .L_wpool_0604B34A, r1
    mov.l r1, @r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604B33E
    add #0x4, r15
.L_0604B314:
    mov.l .L_main_VAR_060262C0_0604B35C, r2
    mov.w .L_wpool_0604B34C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B360, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_140_0604B36C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B34E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B350, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2EC_0604B370, r1
    jsr @r1
    nop
.L_0604B33C:
    add #0x4, r15
.L_0604B33E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B348:
    .2byte 0x064B
.L_wpool_0604B34A:
    .2byte 0x064C
.L_wpool_0604B34C:
    .2byte 0x064D
.L_wpool_0604B34E:
    .2byte 0x0123
.L_wpool_0604B350:
    .2byte 0x0124
    .2byte 0x0000
    .balign 4
.L_FUN_0604A330_0604B354:
    .4byte FUN_0604A330
.L_x02_slot_24_0604B358:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604B35C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B360:
    .4byte x04_slot_10
.L_x04_slot_127_0604B364:
    .4byte x04_slot_127
.L_x04_slot_128_0604B368:
    .4byte x04_slot_128
.L_x04_slot_140_0604B36C:
    .4byte x04_slot_140
.L_FUN_0604A2EC_0604B370:
    .4byte FUN_0604A2EC
