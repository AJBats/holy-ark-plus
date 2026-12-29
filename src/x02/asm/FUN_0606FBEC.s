/* FUN_0606FBEC: the disc's 0606FBEC-06070183 */
    .global FUN_0606FBEC
FUN_0606FBEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov #0x0, r0
    mov.l r0, @(40, r15)
    mov.l .L_x04_slot_171_0606FE34, r8
    mov r15, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x1, r4
    mov r0, r1
    exts.w r1, r13
    mov r13, r1
    add r1, r1
    mov r15, r5
    add r1, r5
    mov.l @r8, r8
    mov #0x2, r4
    jsr @r8
    mov.l r8, @(44, r15)
    mov r0, r1
    add r13, r1
    exts.w r1, r13
    mov r13, r1
    add r1, r1
    add #0x2, r1
    exts.w r1, r10
    mov #0x4, r1
    cmp/gt r1, r13
    bf/s .L_0606FC3A
    mov #0x2, r1
    mov #0x1, r0
    or r0, r10
.L_0606FC3A:
    mov.l r1, @-r15
    mov r10, r7
    mov #0x1D, r6
    mov #0x5, r5
    mov.l .L_FUN_0606C098_0606FE38, r3
    jsr @r3
    mov #-0x1E, r4
    mov r0, r11
    cmp/eq #-0x1, r0
    bf/s .L_0606FC54
    add #0x4, r15
    bra .L_06070158
    nop
.L_0606FC54:
    mov #0x0, r9
    cmp/ge r13, r9
    bt .L_0606FD06
    mov r11, r14
    add #0xC, r14
    mov r11, r12
    add #0xE, r12
.L_0606FC62:
    mov r9, r8
    add r8, r8
    add r15, r8
    mov.l .L_x04_slot_73_0606FE3C, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r10
    add #0x14, r8
    mov r10, r1
    add #0x29, r1
    mov r9, r4
    mov.b @r1, r1
    mov.l .L_FUN_0606FBD0_0606FE40, r3
    jsr @r3
    mov.w r1, @r8
    mov r0, r1
    mov r1, r8
    add #-0x1, r8
    exts.w r8, r8
    mov.l .L_FUN_0606B240_0606FE44, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    extu.b r1, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_0606FE48, r1
    mov r10, r7
    mov r8, r6
    mov #0x10, r5
    jsr @r1
    mov r11, r4
    mov #0x68, r1
    mov.w r1, @r14
    mov.l .L_FUN_0606FBD0_0606FE40, r3
    jsr @r3
    mov r9, r4
    mov r0, r1
    add #-0x1, r1
    mov.w r1, @r12
    mov #0x7, r8
    mov.l r8, @-r15
    mov.l .L_DAT_06065018_0606FE4C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r0, r3
    mov.w .L_wpool_0606FE24, r5
    mov #0x44, r0
    mov.l r3, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0606FE26, r1
    mov.w r1, @r14
    mov.l .L_FUN_0606FBD0_0606FE40, r3
    jsr @r3
    mov r9, r4
    mov r0, r1
    add #-0x1, r1
    mov.w r1, @r12
    mov.l r8, @-r15
    mov.l .L_DAT_06065018_0606FE4C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r0, r3
    mov.w .L_wpool_0606FE28, r5
    mov #0x4C, r0
    mov.l r3, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r11, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0606FC62
    add #0x14, r15
.L_0606FD06:
    mov #0x4, r1
    cmp/gt r1, r13
    bf/s .L_0606FD22
    mov #0x6, r1
    mov.w .L_wpool_0606FE2A, r7
    mov.l r1, @-r15
    movt r3
    mov.l r3, @-r15
    mov #0x4C, r6
    mov #0x8, r5
    mov.l .L_FUN_0606C2B8_0606FE50, r0
    jsr @r0
    mov r11, r4
    add #0x8, r15
.L_0606FD22:
    mov.l .L_x04_slot_138_0606FE54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0606FD48
    mov.l @(40, r15), r10
    mov.w @r15, r1
    tst r1, r1
    bf/s .L_0606FD48
    movt r1
    cmp/gt r1, r13
    bf/s .L_0606FD48
    mov.l @(40, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(40, r15)
    mov.l @(40, r15), r10
.L_0606FD48:
    mov.l .L_DAT_06065024_0606FE58, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0606BF30_0606FE5C, r1
    mov #0x8, r7
    mov #0x5, r6
    mov #0x5, r5
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_0606FE2C, r4
    mov.l .L_FUN_0606D6D8_0606FE60, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_FUN_0606C840_0606FE64, r1
    jsr @r1
    nop
    cmp/ge r13, r9
    bt .L_0606FDC4
    mov.l .L_x03_slot_58_0606FE68, r12
    mov.l .L_x03_slot_59_0606FE6C, r8
.L_0606FD72:
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0xE, r7
    mov #0x38, r6
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0606FBD0_0606FE40, r0
    jsr @r0
    mov r9, r4
    mov r11, r1
    add #0x2, r1
    mov #0xF, r7
    mov.w @r1, r6
    mov r9, r4
    mov.w @r11, r5
    shll2 r6
    add r6, r6
    shll2 r5
    add r5, r5
    mov r9, r1
    add r1, r1
    add r15, r1
    add #0x4, r1
    add #0x14, r1
    mov.w @r1, r1
    add r0, r6
    mov.l @r8, r0
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r5
    jsr @r0
    add #0x68, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0606FD72
    add #0x4, r15
.L_0606FDC4:
    mov.l .L_x03_slot_58_0606FE68, r2
    mov.l .L_pool_0606FE70, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_59_0606FE6C, r8
    mov.l .L_FUN_0606FBD0_0606FE40, r9
    jsr @r9
    mov r10, r4
    mov r11, r1
    add #0x2, r1
    mov #0xF, r7
    mov.w @r1, r6
    mov #0x8, r4
    mov.w @r11, r5
    shll2 r6
    add r6, r6
    add r0, r6
    add #0x8, r6
    shll2 r5
    add r5, r5
    mov.l @r8, r0
    jsr @r0
    add #0x54, r5
    add #0x4, r15
    mov.l .L_main_FUN_06015A90_0606FE74, r12
    mov r9, r14
.L_0606FE02:
    mov.l .L_main_FUN_06014E38_0606FE78, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606FE7C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606FE80, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606FE2E, r1
    and r2, r1
    tst r1, r1
    bt .L_0606FEB4
    mov.w .L_wpool_0606FE30, r4
    jsr @r12
    mov #0x0, r9
    bra .L_0606FE84
    cmp/ge r13, r9
.L_wpool_0606FE24:
    .2byte 0x02D9
.L_wpool_0606FE26:
    .2byte 0x00B0
.L_wpool_0606FE28:
    .2byte 0x02DA
.L_wpool_0606FE2A:
    .2byte 0x00D8
.L_wpool_0606FE2C:
    .2byte 0x02DB
.L_wpool_0606FE2E:
    .2byte 0x0700
.L_wpool_0606FE30:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_0606FE34:
    .4byte x04_slot_171
.L_FUN_0606C098_0606FE38:
    .4byte FUN_0606C098
.L_x04_slot_73_0606FE3C:
    .4byte x04_slot_73
.L_FUN_0606FBD0_0606FE40:
    .4byte FUN_0606FBD0
.L_FUN_0606B240_0606FE44:
    .4byte FUN_0606B240
.L_FUN_0606C870_0606FE48:
    .4byte FUN_0606C870
.L_DAT_06065018_0606FE4C:
    .4byte DAT_06065018
.L_FUN_0606C2B8_0606FE50:
    .4byte FUN_0606C2B8
.L_x04_slot_138_0606FE54:
    .4byte x04_slot_138
.L_DAT_06065024_0606FE58:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606FE5C:
    .4byte FUN_0606BF30
.L_FUN_0606D6D8_0606FE60:
    .4byte FUN_0606D6D8
.L_FUN_0606C840_0606FE64:
    .4byte FUN_0606C840
.L_x03_slot_58_0606FE68:
    .4byte x03_slot_58
.L_x03_slot_59_0606FE6C:
    .4byte x03_slot_59
.L_pool_0606FE70:
    .4byte 0x00008000
.L_main_FUN_06015A90_0606FE74:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0606FE78:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606FE7C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606FE80:
    .4byte main_DAT_0601F516
.L_0606FE84:
    bf/s .L_0606FE8C
    mov r9, r8
    bra .L_0607011C
    nop
.L_0606FE8C:
    mov.l .L_x04_slot_73_0606FFD0, r12
.L_0606FE8E:
    add r8, r8
    add r15, r8
    mov.l @r12, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r10
    mov r10, r2
    add #0x14, r8
    mov.w @r8, r1
    add #0x29, r2
    mov.b r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0606FE8E
    mov r9, r8
    bra .L_0607011E
    mov #0x0, r9
.L_0606FEB4:
    mov.w .L_wpool_0606FFC6, r1
    and r2, r1
    tst r1, r1
    bt .L_0606FEF6
    mov.w .L_wpool_0606FFC8, r4
    jsr @r12
    nop
    cmp/pl r10
    bf/s .L_0606FECC
    mov r10, r1
    add #-0x1, r1
    exts.w r1, r10
.L_0606FECC:
    jsr @r14
    mov r10, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_0606FFD4, r3
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov #0x8, r4
    mov.l @r3, r3
    shll2 r6
    add r6, r6
    add r2, r6
    add #0x8, r6
    shll2 r5
    add r5, r5
    jsr @r3
    add #0x54, r5
    bra .L_0606FE02
    nop
.L_0606FEF6:
    mov.w .L_wpool_0606FFCA, r1
    and r2, r1
    tst r1, r1
    bt .L_0606FF44
    mov.w .L_wpool_0606FFC8, r4
    jsr @r12
    nop
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r10
    bt/s .L_0606FF12
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_0606FF12:
    jsr @r14
    mov r10, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_0606FFD4, r0
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov #0x8, r4
    mov.l @r0, r3
    shll2 r6
    add r6, r6
    add r2, r6
    add #0x8, r6
    shll2 r5
    add r5, r5
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x54, r5
    bra .L_0606FE02
    nop
.L_0606FF44:
    mov.w .L_wpool_0606FFCC, r1
    and r2, r1
    tst r1, r1
    bt .L_0606FF9A
    mov.w .L_wpool_0606FFC8, r4
    jsr @r12
    mov r10, r8
    add r8, r8
    add r15, r8
    add #0x14, r8
    mov #0x0, r1
    mov.w r1, @r8
    jsr @r14
    mov r10, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_0606FFD4, r3
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov r10, r4
    mov.l @r3, r0
    shll2 r6
    add r6, r6
    add r2, r6
    shll2 r5
    add r5, r5
    mov #0x44, r3
    mov.w @r8, r1
    add r15, r3
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r5
    mov.l r0, @r3
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    add #0x68, r5
    bra .L_0606FE02
    nop
.L_0606FF9A:
    mov.l .L_pool_0606FFD8, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06070036
    mov #0x8, r1
    mov.l .L_x04_slot_138_0606FFDC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0606FFE0
    mov r10, r0
    add r0, r0
    mov.w @(r0, r15), r1
    tst r1, r1
    bf .L_0606FFE0
    mov.w .L_wpool_0606FFCE, r4
    jsr @r12
    nop
    bra .L_0606FFF2
    nop
.L_wpool_0606FFC6:
    .2byte 0x1000
.L_wpool_0606FFC8:
    .2byte 0x0080
.L_wpool_0606FFCA:
    .2byte 0x2000
.L_wpool_0606FFCC:
    .2byte 0x4000
.L_wpool_0606FFCE:
    .2byte 0x0082
    .balign 4
.L_x04_slot_73_0606FFD0:
    .4byte x04_slot_73
.L_x03_slot_59_0606FFD4:
    .4byte x03_slot_59
.L_pool_0606FFD8:
    .4byte 0x00008000
.L_x04_slot_138_0606FFDC:
    .4byte x04_slot_138
.L_0606FFE0:
    mov.w .L_wpool_06070116, r4
    jsr @r12
    nop
    mov r10, r1
    add r1, r1
    add r15, r1
    add #0x14, r1
    mov #0x1, r2
    mov.w r2, @r1
.L_0606FFF2:
    jsr @r14
    mov r10, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_06070118, r0
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov r10, r4
    mov.l @r0, r3
    shll2 r6
    add r6, r6
    add r2, r6
    shll2 r5
    add r5, r5
    mov r10, r1
    add r1, r1
    add r15, r1
    add #0x14, r1
    mov #0x48, r0
    mov.w @r1, r1
    add r15, r0
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r5
    mov.l r3, @r0
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x68, r5
    bra .L_0606FE02
    nop
.L_06070036:
    and r2, r1
    tst r1, r1
    bt/s .L_060700A6
    mov r2, r0
    mov.w .L_wpool_06070116, r4
    jsr @r12
    nop
    mov.l @(40, r15), r9
    cmp/ge r13, r9
    bf .L_0607004E
    bra .L_0606FE02
    nop
.L_0607004E:
    mov r9, r8
.L_06070050:
    add r8, r8
    add r15, r8
    add #0x14, r8
    mov #0x0, r1
    mov.w r1, @r8
    jsr @r14
    mov r9, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_06070118, r3
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov r9, r4
    mov.l @r3, r0
    shll2 r6
    add r6, r6
    add r2, r6
    shll2 r5
    add r5, r5
    mov #0x4C, r3
    mov.w @r8, r1
    add r15, r3
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r5
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    add #0x68, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf .L_060700A2
    bra .L_0606FE02
    nop
.L_060700A2:
    bra .L_06070050
    mov r9, r8
.L_060700A6:
    and #0x80, r0
    tst r0, r0
    bf .L_060700B0
    bra .L_0606FE02
    nop
.L_060700B0:
    mov.w .L_wpool_06070116, r4
    jsr @r12
    nop
    mov.l @(40, r15), r9
    cmp/ge r13, r9
    bf .L_060700C0
    bra .L_0606FE02
    nop
.L_060700C0:
    mov r9, r8
.L_060700C2:
    add r8, r8
    add r15, r8
    add #0x14, r8
    mov #0x1, r1
    mov.w r1, @r8
    jsr @r14
    mov r9, r4
    mov r0, r2
    mov r11, r1
    add #0x2, r1
    mov.l .L_x03_slot_59_06070118, r0
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r11, r5
    mov r9, r4
    mov.l @r0, r3
    shll2 r6
    add r6, r6
    add r2, r6
    shll2 r5
    add r5, r5
    mov #0x50, r0
    mov.w @r8, r1
    add r15, r0
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r5
    mov.l r3, @r0
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x68, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf .L_06070112
    bra .L_0606FE02
    nop
.L_06070112:
    bra .L_060700C2
    mov r9, r8
.L_wpool_06070116:
    .2byte 0x0080
    .balign 4
.L_x03_slot_59_06070118:
    .4byte x03_slot_59
.L_0607011C:
    mov #0x0, r9
.L_0607011E:
    mov.l .L_x03_slot_60_0607016C, r10
    mov #0x8, r8
.L_06070122:
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf .L_06070122
    mov.l .L_main_FUN_06014E38_06070170, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_0606BF30_06070174, r1
    mov #0x8, r7
    mov #0x5, r6
    mov #0x2A, r5
    jsr @r1
    mov r11, r4
    mov.l .L_FUN_0606C840_06070178, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_0607017C, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_0606BF70_06070180, r1
    jsr @r1
    mov r11, r4
    mov #0x0, r0
.L_06070158:
    add #0x54, r15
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
.L_x03_slot_60_0607016C:
    .4byte x03_slot_60
.L_main_FUN_06014E38_06070170:
    .4byte main_FUN_06014E38
.L_FUN_0606BF30_06070174:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070178:
    .4byte FUN_0606C840
.L_FUN_0606D6D8_0607017C:
    .4byte FUN_0606D6D8
.L_FUN_0606BF70_06070180:
    .4byte FUN_0606BF70
