/* FUN_0604AEEC: the disc's 0604AEEC-0604B243 */
    .global FUN_0604AEEC
FUN_0604AEEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_main_VAR_060260A0_0604B0A4, r1
    mov.l @r1, r2
    mov.l .L_pool_0604B0A8, r3
    mov r3, r5
    mov.l .L_pool_0604B0AC, r1
    cmp/gt r1, r2
    bt/s .L_0604AF14
    sub r2, r5
    mov.l .L_pool_0604B0B0, r0
    bra .L_0604AF24
    mov.l r0, @r15
.L_0604AF14:
    cmp/gt r3, r2
    bt/s .L_0604AF22
    mov #0x0, r0
    mov.l .L_main_FUN_06006080_0604B0B4, r0
    mov.l .L_pool_0604B0B8, r4
    jsr @r0
    nop
.L_0604AF22:
    mov.l r0, @r15
.L_0604AF24:
    mov.l .L_x01_slot_21_0604B0BC, r2
    mov.l @r2, r2
    mov.l .L_VAR_0604CF1C_0604B0C0, r1
    mov.w @r1, r4
    jsr @r2
    mov.l r2, @(4, r15)
    mov r0, r12
    mov.l .L_DAT_0604C2B0_0604B0C4, r8
    mov.l .L_main_FUN_06008674_0604B0C8, r11
    jsr @r11
    mov.w @r8, r4
    mov r0, r9
    mov.l .L_pool_0604B0CC, r10
    mov.l .L_main_FUN_06006074_0604B0D0, r14
    mov.l @r15, r5
    jsr @r14
    mov r10, r4
    mov r0, r1
    mov r9, r5
    jsr @r14
    mov r1, r4
    mov.l .L_DAT_0604C2A8_0604B0D4, r1
    mov.l @r1, r1
    mov r0, r2
    add r2, r1
    mov.l r1, @(24, r12)
    mov.l .L_main_FUN_06008698_0604B0D8, r9
    jsr @r9
    mov.w @r8, r4
    mov r0, r13
    mov.l @r15, r5
    jsr @r14
    mov r10, r4
    mov r0, r1
    mov r13, r5
    jsr @r14
    mov r1, r4
    mov.l .L_DAT_0604C2AC_0604B0DC, r1
    mov.l @r1, r1
    mov r0, r2
    add r2, r1
    mov.l r1, @(32, r12)
    jsr @r9
    mov.w @r8, r4
    mov r0, r9
    mov.w .L_wpool_0604B09E, r4
    jsr @r14
    mov.l @r15, r5
    mov r0, r1
    mov r9, r5
    jsr @r14
    mov r1, r4
    mov r0, r2
    mov.l .L_pool_0604B0B0, r1
    add r2, r1
    mov.l r1, @(40, r12)
    mov.w @r8, r4
    add r4, r4
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    mov.l .L_pool_0604B0E0, r4
    jsr @r14
    mov r1, r5
    mov r0, r2
    mov.l .L_pool_0604B0E4, r1
    mov r2, r5
    add r1, r5
    swap.w r5, r5
    exts.w r5, r5
    add #0xF, r5
    extu.w r5, r5
    mov.l .L_main_FUN_0600F3B0_0604B0E8, r1
    jsr @r1
    mov #-0x6, r4
    mov.w @r8, r1
    mov.w .L_wpool_0604B0A0, r2
    add r2, r1
    mov.w r1, @r8
    mov.l .L_x01_slot_22_0604B0EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B0A2, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r12
    mov r12, r1
    add #0x64, r1
    mov r12, r2
    mov.w @r1, r1
    add #0x60, r2
    mov.l @r2, r2
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #0x6, r0
    bf .L_0604B052
    mov #0x0, r13
    mov.l .L_DAT_0604BBFC_0604B0F0, r8
    mov r14, r9
.L_0604AFEC:
    mov r13, r0
    shll2 r0
    mov.l .L_DAT_0604BCB0_0604B0F4, r1
    mov.l @(r0, r1), r11
    mov.l @(12, r11), r1
    tst r1, r1
    bf/s .L_0604B00A
    cmp/pl r1
    tst r13, r13
    bf/s .L_0604B006
    mov.l @r15, r0
    bra .L_0604B016
    mov.l @r15, r12
.L_0604B006:
    bra .L_0604B016
    neg r0, r12
.L_0604B00A:
    bf/s .L_0604B016
    mov.l @r15, r12
    mov.l @r8, r1
    cmp/pl r1
    bf .L_0604B016
    neg r12, r12
.L_0604B016:
    mov.l @r8, r4
    jsr @r9
    mov r12, r5
    mov.l r0, @(12, r11)
    mov.l @(4, r8), r4
    jsr @r9
    mov r12, r5
    mov.l r0, @(16, r11)
    mov.l @(8, r8), r4
    jsr @r9
    mov r12, r5
    mov.l r0, @(20, r11)
    mov.l @(28, r8), r4
    jsr @r9
    mov r12, r5
    mov.l r0, @(40, r11)
    mov.l @(32, r8), r4
    jsr @r9
    mov r12, r5
    mov.l r0, @(44, r11)
    mov.l @(36, r8), r4
    jsr @r9
    mov r12, r5
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x1, r1
    cmp/gt r1, r13
    bf/s .L_0604AFEC
    mov.l r0, @(48, r11)
.L_0604B052:
    mov.l .L_x01_slot_21_0604B0BC, r2
    mov.l @r2, r2
    mov.l .L_VAR_0604CF10_0604B0F8, r1
    mov.w @r1, r4
    jsr @r2
    mov.l r2, @(4, r15)
    mov r0, r12
    mov r12, r1
    add #0x64, r1
    mov r12, r2
    mov.w @r1, r1
    add #0x60, r2
    mov.l @r2, r2
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #0x6, r0
    bt/s .L_0604B07E
    mov #0x0, r13
    bra .L_0604B21C
    nop
.L_0604B07E:
    mov.l .L_main_FUN_06006074_0604B0D0, r14
    mov r13, r0
.L_0604B082:
    shll2 r0
    mov.l .L_DAT_0604BE38_0604B0FC, r1
    mov.l @(r0, r1), r11
    mov.l @(20, r11), r1
    tst r1, r1
    bf/s .L_0604B100
    cmp/pl r1
    tst r13, r13
    bf/s .L_0604B09A
    mov.l @r15, r0
    bra .L_0604B10E
    mov.l @r15, r12
.L_0604B09A:
    bra .L_0604B10E
    neg r0, r12
.L_wpool_0604B09E:
    .2byte 0x0A3D
.L_wpool_0604B0A0:
    .2byte 0x00B6
.L_wpool_0604B0A2:
    .2byte 0x01C3
    .balign 4
.L_main_VAR_060260A0_0604B0A4:
    .4byte main_VAR_060260A0
.L_pool_0604B0A8:
    .4byte 0x11F80000
.L_pool_0604B0AC:
    .4byte 0x01DFFFFF
.L_pool_0604B0B0:
    .4byte 0x00010000
.L_main_FUN_06006080_0604B0B4:
    .4byte main_FUN_06006080
.L_pool_0604B0B8:
    .4byte 0x10180000
.L_x01_slot_21_0604B0BC:
    .4byte x01_slot_21
.L_VAR_0604CF1C_0604B0C0:
    .4byte VAR_0604CF1C
.L_DAT_0604C2B0_0604B0C4:
    .4byte DAT_0604C2B0
.L_main_FUN_06008674_0604B0C8:
    .4byte main_FUN_06008674
.L_pool_0604B0CC:
    .4byte 0x0001CCCC
.L_main_FUN_06006074_0604B0D0:
    .4byte main_FUN_06006074
.L_DAT_0604C2A8_0604B0D4:
    .4byte DAT_0604C2A8
.L_main_FUN_06008698_0604B0D8:
    .4byte main_FUN_06008698
.L_DAT_0604C2AC_0604B0DC:
    .4byte DAT_0604C2AC
.L_pool_0604B0E0:
    .4byte 0x0004E000
.L_pool_0604B0E4:
    .4byte 0x00008000
.L_main_FUN_0600F3B0_0604B0E8:
    .4byte main_FUN_0600F3B0
.L_x01_slot_22_0604B0EC:
    .4byte x01_slot_22
.L_DAT_0604BBFC_0604B0F0:
    .4byte DAT_0604BBFC
.L_DAT_0604BCB0_0604B0F4:
    .4byte DAT_0604BCB0
.L_VAR_0604CF10_0604B0F8:
    .4byte VAR_0604CF10
.L_DAT_0604BE38_0604B0FC:
    .4byte DAT_0604BE38
.L_0604B100:
    bf/s .L_0604B10E
    mov.l @r15, r12
    mov.l .L_DAT_0604BCCC_0604B230, r1
    mov.l @r1, r1
    cmp/pl r1
    bf .L_0604B10E
    neg r12, r12
.L_0604B10E:
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @r0, r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(12, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(4, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(16, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(8, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(20, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(16, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(28, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(20, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(32, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(24, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov.l r1, @(36, r11)
    mov.l .L_DAT_0604BCC4_0604B234, r0
    mov.l @(60, r0), r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov r11, r10
    add #0x48, r10
    mov.l r1, @r10
    mov.l .L_DAT_0604BCC4_0604B234, r1
    add #0x40, r1
    mov.l @r1, r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov r11, r9
    add #0x4C, r9
    mov.l r1, @r9
    mov.l .L_DAT_0604BCC4_0604B234, r1
    add #0x44, r1
    mov.l @r1, r4
    jsr @r14
    mov r12, r5
    mov r0, r1
    mov r11, r8
    add #0x50, r8
    mov.l r1, @r8
    mov.l .L_DAT_0604BCC4_0604B234, r1
    add #0x4C, r1
    mov.l @r1, r4
    jsr @r14
    mov r12, r5
    mov r0, r2
    mov r11, r1
    add #0x58, r1
    mov.l r2, @r1
    mov.l .L_DAT_0604BCC4_0604B234, r1
    add #0x50, r1
    mov.l @r1, r4
    jsr @r14
    mov r12, r5
    mov r0, r2
    mov r11, r1
    add #0x5C, r1
    mov.l r2, @r1
    mov.l .L_DAT_0604BD18_0604B238, r0
    mov.l @r0, r4
    jsr @r14
    mov r12, r5
    mov r0, r2
    mov r11, r1
    add #0x60, r1
    mov.l r2, @r1
    mov.l @(12, r11), r1
    mov.l .L_pool_0604B23C, r2
    add r2, r1
    mov.l r1, @(12, r11)
    mov.l @(16, r11), r1
    add r2, r1
    mov.l r1, @(16, r11)
    mov.l @(20, r11), r1
    add r2, r1
    mov.l r1, @(20, r11)
    mov.l @r10, r1
    add r2, r1
    mov.l r1, @r10
    mov.l @r9, r1
    add r2, r1
    mov.l r1, @r9
    mov.l @r8, r1
    add r2, r1
    mov.l r1, @r8
    mov.l @(12, r11), r1
    mov.l .L_pool_0604B240, r2
    and r2, r1
    mov.l r1, @(12, r11)
    mov.l @(16, r11), r1
    and r2, r1
    mov.l r1, @(16, r11)
    mov.l @(20, r11), r1
    and r2, r1
    mov.l r1, @(20, r11)
    mov.l @r10, r1
    and r2, r1
    mov.l r1, @r10
    mov.l @r9, r1
    and r2, r1
    mov.l r1, @r9
    mov.l @r8, r1
    and r2, r1
    mov.l r1, @r8
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x1, r1
    cmp/gt r1, r13
    bt/s .L_0604B21C
    mov r13, r0
    bra .L_0604B082
    nop
.L_0604B21C:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0604BCCC_0604B230:
    .4byte DAT_0604BCCC
.L_DAT_0604BCC4_0604B234:
    .4byte DAT_0604BCC4
.L_DAT_0604BD18_0604B238:
    .4byte DAT_0604BD18
.L_pool_0604B23C:
    .4byte 0x00008000
.L_pool_0604B240:
    .4byte 0xFFFF0000
