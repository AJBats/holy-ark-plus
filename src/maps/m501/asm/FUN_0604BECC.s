/* FUN_0604BECC: the disc's 0604BECC-0604C1C3 */
    .global FUN_0604BECC
FUN_0604BECC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov.l .L_DAT_0604D9AA_0604C048, r8
    mov.l .L_main_FUN_06008674_0604C04C, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604BEF2
    jsr @r9
    mov.w @r8, r4
    bra .L_0604BEF8
    mov r0, r1
.L_0604BEF2:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
.L_0604BEF8:
    mov.w .L_wpool_0604C03E, r4
    mov.l .L_main_FUN_06006074_0604C050, r0
    jsr @r0
    mov r1, r5
    mov.w .L_wpool_0604C040, r1
    add r1, r0
    mov.l r0, @r15
    mov.l .L_DAT_0604D9AA_0604C048, r8
    mov.l .L_main_FUN_06008698_0604C054, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604BF1A
    jsr @r9
    mov.w @r8, r4
    bra .L_0604BF20
    mov r0, r1
.L_0604BF1A:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
.L_0604BF20:
    mov.w .L_wpool_0604C03E, r4
    mov.l .L_main_FUN_06006074_0604C050, r0
    jsr @r0
    mov r1, r5
    mov.w .L_wpool_0604C040, r1
    add r1, r0
    mov.l r0, @(4, r15)
    mov.l .L_DAT_0604D9A8_0604C058, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bt/s .L_0604C002
    mov #0x0, r12
    mov.l .L_VAR_0604DE50_0604C05C, r3
    mov #0x1B, r2
    mov r12, r0
.L_0604BF40:
    add r0, r0
    mov.l r0, @(8, r15)
    add r3, r0
    mov.l r0, @(12, r15)
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BF60
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    cmp/gt r2, r12
    bf/s .L_0604BF40
    mov r12, r0
    bra .L_0604C00A
    mov #0x0, r12
.L_0604BF60:
    mov.l .L_VAR_0604DE10_0604C060, r1
    mov.l @(8, r15), r0
    mov.l .L_main_FUN_060054E0_0604C064, r8
    add r1, r0
    jsr @r8
    mov.l r0, @(16, r15)
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov.l .L_main_VAR_060260A8_0604C068, r10
    add r9, r1
    mov.w .L_wpool_0604C042, r13
    mul.l r13, r1
    mov.l .L_pool_0604C06C, r12
    mov.l @r10, r11
    sts macl, r1
    add r12, r1
    jsr @r8
    sub r1, r11
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov r10, r3
    add #-0x4, r3
    add r9, r1
    mov #0x1E, r0
    mul.l r0, r1
    mov.l .L_pool_0604C070, r2
    mov.l @r3, r9
    sts macl, r1
    add r2, r1
    jsr @r8
    add r1, r9
    jsr @r8
    mov r0, r14
    mov r0, r1
    add #-0x8, r10
    add r14, r1
    mov r11, r6
    mov r9, r5
    mul.l r13, r1
    mov.l @r10, r4
    mov.l .L_FUN_0604BDD8_0604C074, r0
    mov.l @(16, r15), r7
    sts macl, r1
    add r12, r1
    jsr @r0
    sub r1, r4
    mov r0, r1
    mov.l @(12, r15), r0
    jsr @r8
    mov.w r1, @r0
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov r9, r2
    add r1, r2
    mov.w .L_wpool_0604C044, r1
    mul.l r1, r2
    mov.l .L_VAR_0604DDD0_0604C078, r3
    mov.l @(8, r15), r0
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    mov.w .L_wpool_0604C046, r2
    add r2, r1
    jsr @r8
    mov.w r1, @(r0, r3)
    jsr @r8
    mov r0, r10
    mov r0, r1
    add r10, r1
    mov #0x1E, r0
    mul.l r0, r1
    mov.l .L_DAT_0604D9A8_0604C058, r9
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    add #0x3C, r1
    bra .L_0604C008
    mov.w r1, @r9
.L_0604C002:
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0604C008:
    mov #0x0, r12
.L_0604C00A:
    mov.l .L_main_FUN_060054E0_0604C064, r14
    mov r12, r2
.L_0604C00E:
    add r2, r2
    mov.l .L_VAR_0604DE50_0604C05C, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604C022
    mov r12, r1
    bra .L_0604C166
    nop
.L_0604C022:
    mov.l .L_VAR_0604DE10_0604C060, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    mov.l .L_x01_slot_21_0604C07C, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov #0x1, r1
    and r12, r1
    tst r1, r1
    bt/s .L_0604C080
    mov r0, r11
    bra .L_0604C082
    mov.l @r15, r0
.L_wpool_0604C03E:
    .2byte 0x1999
.L_wpool_0604C040:
    .2byte 0x1EB8
.L_wpool_0604C042:
    .2byte 0x0460
.L_wpool_0604C044:
    .2byte 0x01A4
.L_wpool_0604C046:
    .2byte 0x0690
    .balign 4
.L_DAT_0604D9AA_0604C048:
    .4byte DAT_0604D9AA
.L_main_FUN_06008674_0604C04C:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_0604C050:
    .4byte main_FUN_06006074
.L_main_FUN_06008698_0604C054:
    .4byte main_FUN_06008698
.L_DAT_0604D9A8_0604C058:
    .4byte DAT_0604D9A8
.L_VAR_0604DE50_0604C05C:
    .4byte VAR_0604DE50
.L_VAR_0604DE10_0604C060:
    .4byte VAR_0604DE10
.L_main_FUN_060054E0_0604C064:
    .4byte main_FUN_060054E0
.L_main_VAR_060260A8_0604C068:
    .4byte main_VAR_060260A8
.L_pool_0604C06C:
    .4byte 0xFBA00000
.L_pool_0604C070:
    .4byte 0xFF600000
.L_FUN_0604BDD8_0604C074:
    .4byte FUN_0604BDD8
.L_VAR_0604DDD0_0604C078:
    .4byte VAR_0604DDD0
.L_x01_slot_21_0604C07C:
    .4byte x01_slot_21
.L_0604C080:
    mov.l @(4, r15), r0
.L_0604C082:
    mov.l r0, @(44, r11)
    mov r12, r13
    add r13, r13
    mov.l .L_VAR_0604DDD0_0604C19C, r1
    add r13, r1
    mov.l r1, @(20, r15)
    mov.w @r1, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0604C0A0
    mov r2, r1
    mov.l @(20, r15), r0
    add #-0x1, r1
    bra .L_0604C164
    mov.w r1, @r0
.L_0604C0A0:
    jsr @r14
    nop
    jsr @r14
    mov r0, r8
    mov r0, r1
    add r8, r1
    mov.w .L_wpool_0604C194, r0
    mul.l r0, r1
    mov.l .L_pool_0604C1A0, r8
    sts macl, r1
    mov.l .L_main_VAR_060260A0_0604C1A4, r0
    mov.l @r0, r10
    add r8, r1
    jsr @r14
    sub r1, r10
    jsr @r14
    mov r0, r9
    mov r0, r1
    add r9, r1
    mov #0x1E, r0
    mul.l r0, r1
    sts macl, r2
    mov.l .L_pool_0604C1A8, r1
    mov.l .L_main_VAR_060260A0_0604C1A4, r0
    mov.l @(4, r0), r9
    add r1, r2
    jsr @r14
    add r2, r9
    jsr @r14
    mov r0, r11
    mov r0, r1
    add r11, r1
    mov.w .L_wpool_0604C194, r0
    mul.l r0, r1
    sts macl, r1
    add r8, r1
    mov.l .L_main_VAR_060260A0_0604C1A4, r0
    mov.l @(8, r0), r8
    sub r1, r8
    mov.l .L_VAR_0604DE50_0604C1AC, r1
    mov r13, r0
    mov.w @(r0, r1), r4
    mov.l .L_x01_slot_21_0604C1B0, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov r0, r11
    mov.l .L_x01_slot_25_0604C1B4, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r11, r1
    add #0x64, r1
    mov #0x0, r8
    mov.w r8, @r1
    mov.l .L_VAR_0604DE10_0604C1B8, r1
    mov r13, r0
    mov.w @(r0, r1), r4
    mov.l .L_x01_slot_21_0604C1B0, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov r0, r11
    mov r11, r1
    add #0x64, r1
    jsr @r14
    mov.w r8, @r1
    jsr @r14
    mov r0, r8
    mov r0, r1
    mov r8, r2
    add r1, r2
    mov.w .L_wpool_0604C196, r1
    mul.l r1, r2
    mov.l @(20, r15), r0
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    mov.w .L_wpool_0604C198, r2
    add r2, r1
    jsr @r14
    mov.w r1, @r0
    jsr @r14
    mov r0, r9
    mov r0, r1
    add r9, r1
    mov #0x1E, r0
    mul.l r0, r1
    mov.l .L_DAT_0604D9A8_0604C1BC, r8
    sts macl, r1
    swap.w r1, r1
    exts.w r1, r1
    add #0x3C, r1
    mov.w r1, @r8
.L_0604C164:
    mov r12, r1
.L_0604C166:
    add #0x1, r1
    exts.w r1, r12
    mov #0x1B, r1
    cmp/gt r1, r12
    bt/s .L_0604C176
    mov r12, r2
    bra .L_0604C00E
    nop
.L_0604C176:
    mov.l .L_DAT_0604D9AA_0604C1C0, r1
    mov.w .L_wpool_0604C19A, r3
    mov.w @r1, r2
    add #0x28, r15
    add r3, r2
    mov.w r2, @r1
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C194:
    .2byte 0x0460
.L_wpool_0604C196:
    .2byte 0x021C
.L_wpool_0604C198:
    .2byte 0x0870
.L_wpool_0604C19A:
    .2byte 0x0888
    .balign 4
.L_VAR_0604DDD0_0604C19C:
    .4byte VAR_0604DDD0
.L_pool_0604C1A0:
    .4byte 0xFBA00000
.L_main_VAR_060260A0_0604C1A4:
    .4byte main_VAR_060260A0
.L_pool_0604C1A8:
    .4byte 0xFF600000
.L_VAR_0604DE50_0604C1AC:
    .4byte VAR_0604DE50
.L_x01_slot_21_0604C1B0:
    .4byte x01_slot_21
.L_x01_slot_25_0604C1B4:
    .4byte x01_slot_25
.L_VAR_0604DE10_0604C1B8:
    .4byte VAR_0604DE10
.L_DAT_0604D9A8_0604C1BC:
    .4byte DAT_0604D9A8
.L_DAT_0604D9AA_0604C1C0:
    .4byte DAT_0604D9AA
