/* FUN_0604B908: the disc's 0604B908-0604BB57 */
    .global FUN_0604B908
FUN_0604B908:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604BA58, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B94C
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604BA5C, r2
    mov.w .L_wpool_0604BA4E, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B94C:
    mov.l @r15, r9
    mov.w .L_wpool_0604BA4E, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B962
    bra .L_0604BB14
    nop
.L_0604B962:
    mov.l .L_x04_slot_139_0604BA60, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604BA64, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604BA68, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BA50, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BA6C, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604BA70, r10
    mov.l .L_x03_slot_33_0604BA74, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B99E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B9FE
    mov.l r1, @(r0, r4)
.L_0604B99E:
    cmp/eq #0x1, r0
    bf/s .L_0604B9B6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BA78, r1
    bra .L_0604B9FC
    mov r11, r5
.L_0604B9B6:
    cmp/eq #0x2, r0
    bf/s .L_0604B9CE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BA78, r1
    bra .L_0604B9FC
    mov r11, r5
.L_0604B9CE:
    cmp/eq #0x3, r0
    bf/s .L_0604B9E6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BA7C, r1
    bra .L_0604B9FC
    mov r11, r5
.L_0604B9E6:
    cmp/eq #0x4, r0
    bf/s .L_0604BA08
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BA80, r1
.L_0604B9FC:
    add r1, r6
.L_0604B9FE:
    mov.l .L_FUN_0604B870_0604BA84, r1
    jsr @r1
    nop
    bra .L_0604BA3C
    tst r12, r12
.L_0604BA08:
    cmp/eq #0x5, r0
    bf/s .L_0604BA3C
    tst r12, r12
    mov.w .L_wpool_0604BA52, r0
    mov.w .L_wpool_0604BA54, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BA56, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B870_0604BA84, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604BA88, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604BA8C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BA3C:
    bf/s .L_0604BA44
    mov r12, r0
    bra .L_0604BAA2
    mov #0x5C, r4
.L_0604BA44:
    cmp/eq #0x1, r0
    bf/s .L_0604BA90
    mov #0x5D, r4
    bra .L_0604BAA2
    nop
.L_wpool_0604BA4E:
    .2byte 0x06CE
.L_wpool_0604BA50:
    .2byte 0x00DC
.L_wpool_0604BA52:
    .2byte 0x00EC
.L_wpool_0604BA54:
    .2byte 0x2666
.L_wpool_0604BA56:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604BA58:
    .4byte x04_slot_138
.L_x04_slot_140_0604BA5C:
    .4byte x04_slot_140
.L_x04_slot_139_0604BA60:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604BA64:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604BA68:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BA6C:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604BA70:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604BA74:
    .4byte x03_slot_33
.L_pool_0604BA78:
    .4byte 0x00140000
.L_pool_0604BA7C:
    .4byte 0xFFCE0000
.L_pool_0604BA80:
    .4byte 0x00260000
.L_FUN_0604B870_0604BA84:
    .4byte FUN_0604B870
.L_pool_0604BA88:
    .4byte 0x00780000
.L_pool_0604BA8C:
    .4byte 0x00640000
.L_0604BA90:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BA9C
    cmp/eq #0x3, r0
    bra .L_0604BAA2
    mov #0x5B, r4
.L_0604BA9C:
    bf/s .L_0604BAA2
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604BAA2:
    mov.l .L_main_VAR_06021876_0604BB38, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BAF0
    mov.l .L_main_DAT_0601F514_0604BB3C, r1
    mov.w @r1, r2
    mov.l .L_pool_0604BB40, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BABC
    mov #0x5A, r4
    bra .L_0604BAF0
    nop
.L_0604BABC:
    mov.w .L_wpool_0604BB30, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BACA
    mov #0x5B, r4
    bra .L_0604BAF0
    nop
.L_0604BACA:
    mov.w .L_wpool_0604BB32, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BAD8
    mov #0x5C, r4
    bra .L_0604BAF0
    nop
.L_0604BAD8:
    mov.w .L_wpool_0604BB34, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BAE6
    mov #0x5D, r4
    bra .L_0604BAF0
    nop
.L_0604BAE6:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BAF0
    mov #0x5E, r4
.L_0604BAF0:
    mov.l .L_main_VAR_06021926_0604BB44, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604B6D4_0604BB48, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604BB4C, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604BB50, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604BB1C
    mov.b r1, @r3
.L_0604BB14:
    mov.l .L_x04_slot_139_0604BB54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604BB1C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB30:
    .2byte 0x1000
.L_wpool_0604BB32:
    .2byte 0x4000
.L_wpool_0604BB34:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604BB38:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604BB3C:
    .4byte main_DAT_0601F514
.L_pool_0604BB40:
    .4byte 0x00008000
.L_main_VAR_06021926_0604BB44:
    .4byte main_VAR_06021926
.L_FUN_0604B6D4_0604BB48:
    .4byte FUN_0604B6D4
.L_main_VAR_060218A4_0604BB4C:
    .4byte main_VAR_060218A4
.L_pool_0604BB50:
    .4byte 0x00200060
.L_x04_slot_139_0604BB54:
    .4byte x04_slot_139
