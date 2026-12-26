/* FUN_060395E4: the disc's 060395E4-060396FB */
    .global FUN_060395E4
FUN_060395E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060396CC, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r11
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    add #-0x14, r15
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r10
    mov.l .L_x04_slot_138_060396D0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x35, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0603961E
    mov #0x1E, r11
.L_0603961E:
    mov.l @r8, r0
    jsr @r0
    mov #0x52, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0603962C
    mov #0x0, r11
.L_0603962C:
    mov.l .L_FUN_06038AAC_060396D4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06039300_060396D8, r1
    mov r0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06039360_060396DC, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r9
    mov.l .L_x04_slot_171_060396E0, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r10
    cmp/ge r10, r9
    bt/s .L_06039690
    mov #0x0, r8
    mov.l .L_x04_slot_73_060396E4, r12
    mov r8, r0
.L_06039658:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r12, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_060396C6, r0
    mov.w @(r0, r2), r1
    cmp/pl r1
    bf/s .L_06039686
    mov r8, r1
    mov.l .L_x04_slot_164_060396E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06039686
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_06039686:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_06039658
    mov r8, r0
.L_06039690:
    tst r9, r9
    bf .L_060396A8
    mov.w .L_wpool_060396C8, r4
    mov.l .L_FUN_060378C0_060396EC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_22_060396F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_060396B8
    add #0x14, r15
.L_060396A8:
    mov.l .L_FUN_06038B5C_060396F4, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0603955C_060396F8, r1
    mov r0, r5
    jsr @r1
    mov r11, r4
    add #0x14, r15
.L_060396B8:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060396C6:
    .2byte 0x0080
.L_wpool_060396C8:
    .2byte 0x0109
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060396CC:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060396D0:
    .4byte x04_slot_138
.L_FUN_06038AAC_060396D4:
    .4byte FUN_06038AAC
.L_FUN_06039300_060396D8:
    .4byte FUN_06039300
.L_FUN_06039360_060396DC:
    .4byte FUN_06039360
.L_x04_slot_171_060396E0:
    .4byte x04_slot_171
.L_x04_slot_73_060396E4:
    .4byte x04_slot_73
.L_x04_slot_164_060396E8:
    .4byte x04_slot_164
.L_FUN_060378C0_060396EC:
    .4byte FUN_060378C0
.L_x02_slot_22_060396F0:
    .4byte x02_slot_22
.L_FUN_06038B5C_060396F4:
    .4byte FUN_06038B5C
.L_FUN_0603955C_060396F8:
    .4byte FUN_0603955C
