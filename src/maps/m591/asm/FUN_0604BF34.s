/* FUN_0604BF34: the disc's 0604BF34-0604C183 */
    .global FUN_0604BF34
FUN_0604BF34:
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
    mov.l .L_x04_slot_138_0604C084, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BF78
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C088, r2
    mov.w .L_wpool_0604C07A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BF78:
    mov.l @r15, r9
    mov.w .L_wpool_0604C07A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BF8E
    bra .L_0604C140
    nop
.L_0604BF8E:
    mov.l .L_x04_slot_139_0604C08C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C090, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C094, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C07C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C098, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C09C, r10
    mov.l .L_x03_slot_33_0604C0A0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BFCA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C02A
    mov.l r1, @(r0, r4)
.L_0604BFCA:
    cmp/eq #0x1, r0
    bf/s .L_0604BFE2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C0A4, r1
    bra .L_0604C028
    mov r11, r5
.L_0604BFE2:
    cmp/eq #0x2, r0
    bf/s .L_0604BFFA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C0A4, r1
    bra .L_0604C028
    mov r11, r5
.L_0604BFFA:
    cmp/eq #0x3, r0
    bf/s .L_0604C012
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C0A8, r1
    bra .L_0604C028
    mov r11, r5
.L_0604C012:
    cmp/eq #0x4, r0
    bf/s .L_0604C034
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C0AC, r1
.L_0604C028:
    add r1, r6
.L_0604C02A:
    mov.l .L_FUN_0604BE9C_0604C0B0, r1
    jsr @r1
    nop
    bra .L_0604C068
    tst r12, r12
.L_0604C034:
    cmp/eq #0x5, r0
    bf/s .L_0604C068
    tst r12, r12
    mov.w .L_wpool_0604C07E, r0
    mov.w .L_wpool_0604C080, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C082, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BE9C_0604C0B0, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C0B4, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C0B8, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C068:
    bf/s .L_0604C070
    mov r12, r0
    bra .L_0604C0CE
    mov #0x5C, r4
.L_0604C070:
    cmp/eq #0x1, r0
    bf/s .L_0604C0BC
    mov #0x5D, r4
    bra .L_0604C0CE
    nop
.L_wpool_0604C07A:
    .2byte 0x06CE
.L_wpool_0604C07C:
    .2byte 0x00DC
.L_wpool_0604C07E:
    .2byte 0x00EC
.L_wpool_0604C080:
    .2byte 0x2666
.L_wpool_0604C082:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C084:
    .4byte x04_slot_138
.L_x04_slot_140_0604C088:
    .4byte x04_slot_140
.L_x04_slot_139_0604C08C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C090:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C094:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C098:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C09C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C0A0:
    .4byte x03_slot_33
.L_pool_0604C0A4:
    .4byte 0x00140000
.L_pool_0604C0A8:
    .4byte 0xFFCE0000
.L_pool_0604C0AC:
    .4byte 0x00260000
.L_FUN_0604BE9C_0604C0B0:
    .4byte FUN_0604BE9C
.L_pool_0604C0B4:
    .4byte 0x00780000
.L_pool_0604C0B8:
    .4byte 0x00640000
.L_0604C0BC:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C0C8
    cmp/eq #0x3, r0
    bra .L_0604C0CE
    mov #0x5B, r4
.L_0604C0C8:
    bf/s .L_0604C0CE
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C0CE:
    mov.l .L_main_VAR_06021876_0604C164, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C11C
    mov.l .L_main_DAT_0601F514_0604C168, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C16C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0E8
    mov #0x5A, r4
    bra .L_0604C11C
    nop
.L_0604C0E8:
    mov.w .L_wpool_0604C15C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0F6
    mov #0x5B, r4
    bra .L_0604C11C
    nop
.L_0604C0F6:
    mov.w .L_wpool_0604C15E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C104
    mov #0x5C, r4
    bra .L_0604C11C
    nop
.L_0604C104:
    mov.w .L_wpool_0604C160, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C112
    mov #0x5D, r4
    bra .L_0604C11C
    nop
.L_0604C112:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C11C
    mov #0x5E, r4
.L_0604C11C:
    mov.l .L_main_VAR_06021926_0604C170, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BD00_0604C174, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C178, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C17C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C148
    mov.b r1, @r3
.L_0604C140:
    mov.l .L_x04_slot_139_0604C180, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C148:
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
.L_wpool_0604C15C:
    .2byte 0x1000
.L_wpool_0604C15E:
    .2byte 0x4000
.L_wpool_0604C160:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C164:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C168:
    .4byte main_DAT_0601F514
.L_pool_0604C16C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C170:
    .4byte main_VAR_06021926
.L_FUN_0604BD00_0604C174:
    .4byte FUN_0604BD00
.L_main_VAR_060218A4_0604C178:
    .4byte main_VAR_060218A4
.L_pool_0604C17C:
    .4byte 0x00200060
.L_x04_slot_139_0604C180:
    .4byte x04_slot_139
