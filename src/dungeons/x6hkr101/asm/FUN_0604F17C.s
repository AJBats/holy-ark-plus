/* FUN_0604F17C: the disc's 0604F17C-0604F26B */
    .global FUN_0604F17C
FUN_0604F17C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r12
    mov.l .L_x03_slot_44_0604F248, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r13
    tst r13, r13
    bt/s .L_0604F232
    mov #0x10, r5
    mov.l .L_x03_slot_30_0604F24C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_FUN_06014E38_0604F250, r1
    jsr @r1
    mov #0x2C, r4
    mov.w .L_wpool_0604F244, r1
    mov r13, r11
    add r1, r11
    mov #-0x56, r14
    mov.b @r11, r1
    extu.b r14, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf .L_0604F1F0
    mov.l .L_VAR_06051CBC_0604F254, r8
    mov.l .L_x04_slot_73_0604F258, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F246, r10
    mov.w @(r0, r10), r1
    mov #0x2B, r5
    mov.w r1, @r8
    mov #-0x55, r1
    mov.b r1, @r11
    mov.l .L_x03_slot_38_0604F25C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06051CBE_0604F260, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_0604F218
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    bra .L_0604F216
    mov.w @r8, r1
.L_0604F1F0:
    mov.l .L_VAR_06051CBE_0604F260, r8
    mov.l .L_x04_slot_73_0604F258, r9
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604F246, r10
    mov.w @(r0, r10), r1
    mov #0x2A, r5
    mov.w r1, @r8
    mov.b r14, @r11
    mov.l .L_x03_slot_38_0604F25C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_VAR_06051CBC_0604F254, r1
    mov.w @r1, r1
.L_0604F216:
    mov.w r1, @(r0, r10)
.L_0604F218:
    mov.l .L_x03_slot_64_0604F264, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x03_slot_30_0604F24C, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_060507A4_0604F268, r0
    mov #0x0, r5
    jsr @r0
    mov r13, r4
.L_0604F232:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F244:
    .2byte 0x0104
.L_wpool_0604F246:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604F248:
    .4byte x03_slot_44
.L_x03_slot_30_0604F24C:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F250:
    .4byte main_FUN_06014E38
.L_VAR_06051CBC_0604F254:
    .4byte VAR_06051CBC
.L_x04_slot_73_0604F258:
    .4byte x04_slot_73
.L_x03_slot_38_0604F25C:
    .4byte x03_slot_38
.L_VAR_06051CBE_0604F260:
    .4byte VAR_06051CBE
.L_x03_slot_64_0604F264:
    .4byte x03_slot_64
.L_FUN_060507A4_0604F268:
    .4byte FUN_060507A4
