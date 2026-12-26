/* FUN_06032D9C: the disc's 06032D9C-06034623 */
    .global FUN_06032D9C
FUN_06032D9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06032F50, r3
    add r3, r15
    mov #0x6C, r0
    mov.l r4, @(r0, r15)
    mov #0x0, r0
    mov.w .L_wpool_06032F52, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x70, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x74, r13
    add r15, r13
    mov.l r0, @r13
    mov.l .L_VAR_0603D6C4_06032F68, r1
    mov #0x0, r9
    mov.w r9, @r1
    mov.l .L_x04_slot_140_06032F6C, r8
    mov.l @r8, r13
    jsr @r13
    mov #0x26, r4
    mov.l .L_x04_slot_139_06032F70, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x2D, r4
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r8, r8
    add r15, r13
    mov.l r8, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x43, r4
    mov.l .L_VAR_0603D3C0_06032F74, r1
    mov #0x6E, r0
    add r15, r0
    mov #0x7C, r13
    mov.w @r0, r0
    add r15, r13
    mov.w r0, @r1
    mov.l .L_VAR_0603D4DC_06032F78, r1
    mov.w r9, @r1
    mov.l .L_DAT_0602C06C_06032F7C, r1
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.l .L_pool_06032F80, r4
    jsr @r0
    mov #0x0, r14
    mov.l .L_main_VAR_06021710_06032F84, r1
    mov.l @r1, r2
    mov.w .L_wpool_06032F54, r1
    mov r2, r0
    mov.w @(r0, r1), r10
    mov.w .L_wpool_06032F56, r3
    mov.l @(r0, r3), r3
    mov.w .L_wpool_06032F58, r1
    mov.l @(r0, r1), r1
    mov r3, r4
    sub r1, r4
    mov.w .L_wpool_06032F5A, r3
    mov.w .L_wpool_06032F5C, r1
    mov.l @(r0, r3), r3
    tst r4, r4
    mov.l @(r0, r1), r1
    mov r3, r5
    bf/s .L_06032E4A
    sub r1, r5
    tst r5, r5
    bt .L_06032E54
.L_06032E4A:
    mov.l .L_main_FUN_060060CC_06032F88, r13
    jsr @r13
    nop
    mov r0, r1
    exts.w r1, r10
.L_06032E54:
    mov.l .L_main_VAR_06021710_06032F84, r12
    mov.w .L_wpool_06032F54, r11
    mov.l @r12, r1
    mov r10, r13
    mov r1, r0
    mov.w @(r0, r11), r1
    mov.l .L_pool_06032F8C, r2
    sub r1, r13
    mov r13, r1
    and r2, r1
    mov.l .L_pool_06032F80, r2
    cmp/eq r2, r1
    bf/s .L_06032E9E
    mov #0x0, r8
    mov.l .L_main_VAR_060218E0_06032F90, r9
    mov.w .L_wpool_06032F5E, r3
    mov.l .L_pool_06032F94, r1
    mov.l @r9, r2
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06032F60, r1
    mov.b r8, @(r0, r1)
    mov.l .L_main_VAR_060218AC_06032F98, r1
    mov.l @r1, r5
    mov r10, r4
    mov.w .L_wpool_06032F62, r1
    add r1, r4
    mov.l .L_FUN_060300C4_06032F9C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06014E38_06032FA0, r1
    jsr @r1
    mov #0xA, r4
    mov.l @r9, r1
    mov.w .L_wpool_06032F64, r2
    add r2, r1
    mov.b r8, @r1
.L_06032E9E:
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r11), r1
    cmp/eq r1, r10
    bt .L_06032ED2
    mov.l .L_main_VAR_060218E0_06032F90, r8
    mov.w .L_wpool_06032F5E, r3
    mov.l @r8, r2
    mov.l .L_pool_06032F94, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l .L_main_VAR_060218AC_06032F98, r1
    mov.l @r1, r5
    mov.l .L_FUN_060300C4_06032F9C, r1
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06032F64, r3
    mov #0x1, r2
    mov.l @r8, r1
    mov #0x1, r14
    mov r1, r0
    mov.b r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06032F60, r3
    mov r1, r0
    mov.b r2, @(r0, r3)
.L_06032ED2:
    mov.l .L_main_FUN_060154C0_06032FA4, r8
    jsr @r8
    mov #0x7C, r13
    mov.l .L_x05_slot_2_06032FA8, r1
    add r15, r13
    mov #0x6C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov #0x7C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov.l @r0, r4
    mov.l .L_x05_slot_3_06032FAC, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x6C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r13, r4
    jsr @r8
    nop
    mov.l .L_DAT_0602C030_06032FB0, r8
    mov.l @r8, r13
    mov.l .L_pool_06032FB4, r4
    jsr @r13
    nop
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r8, r8
    add r15, r13
    mov.l r8, @r0
    mov.l @r13, r13
    mov.l .L_pool_06032FB8, r4
    jsr @r13
    nop
    tst r14, r14
    bt/s .L_06032F42
    mov #0x7C, r0
    mov.l .L_DAT_0602C084_06032FBC, r2
    mov.l .L_main_VAR_060218E0_06032F90, r1
    add r15, r0
    mov.l @r1, r4
    mov #0x7C, r13
    mov.l @r2, r2
    add r15, r13
    mov.l r2, @r0
    mov.l @r13, r13
    jsr @r13
    nop
.L_06032F42:
    mov #0x0, r10
    mov.l .L_x04_slot_73_06032FC0, r9
    mov #0x0, r8
    mov r10, r4
.L_06032F4A:
    mov.l @r9, r0
    bra .L_06032FC4
    add #0x8, r4
.L_wpool_06032F50:
    .2byte 0xFF78
.L_wpool_06032F52:
    .2byte 0x0080
.L_wpool_06032F54:
    .2byte 0x00DC
.L_wpool_06032F56:
    .2byte 0x00AC
.L_wpool_06032F58:
    .2byte 0x0094
.L_wpool_06032F5A:
    .2byte 0x00B4
.L_wpool_06032F5C:
    .2byte 0x009C
.L_wpool_06032F5E:
    .2byte 0x00EC
.L_wpool_06032F60:
    .2byte 0x010D
.L_wpool_06032F62:
    .2byte 0x4000
.L_wpool_06032F64:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C4_06032F68:
    .4byte VAR_0603D6C4
.L_x04_slot_140_06032F6C:
    .4byte x04_slot_140
.L_x04_slot_139_06032F70:
    .4byte x04_slot_139
.L_VAR_0603D3C0_06032F74:
    .4byte VAR_0603D3C0
.L_VAR_0603D4DC_06032F78:
    .4byte VAR_0603D4DC
.L_DAT_0602C06C_06032F7C:
    .4byte DAT_0602C06C
.L_pool_06032F80:
    .4byte 0x00008000
.L_main_VAR_06021710_06032F84:
    .4byte main_VAR_06021710
.L_main_FUN_060060CC_06032F88:
    .4byte main_FUN_060060CC
.L_pool_06032F8C:
    .4byte 0x0000FF00
.L_main_VAR_060218E0_06032F90:
    .4byte main_VAR_060218E0
.L_pool_06032F94:
    .4byte 0x00018000
.L_main_VAR_060218AC_06032F98:
    .4byte main_VAR_060218AC
.L_FUN_060300C4_06032F9C:
    .4byte FUN_060300C4
.L_main_FUN_06014E38_06032FA0:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_06032FA4:
    .4byte main_FUN_060154C0
.L_x05_slot_2_06032FA8:
    .4byte x05_slot_2
.L_x05_slot_3_06032FAC:
    .4byte x05_slot_3
.L_DAT_0602C030_06032FB0:
    .4byte DAT_0602C030
.L_pool_06032FB4:
    .4byte 0x00290000
.L_pool_06032FB8:
    .4byte 0x002FE000
.L_DAT_0602C084_06032FBC:
    .4byte DAT_0602C084
.L_x04_slot_73_06032FC0:
    .4byte x04_slot_73
.L_06032FC4:
    jsr @r0
    add #0x1, r10
    mov r0, r3
    mov.w .L_wpool_06033142, r1
    add r3, r1
    mov.w r8, @r1
    mov.w .L_wpool_06033144, r2
    mov #-0x1, r1
    mov.w r1, @(r0, r2)
    mov.b r8, @r3
    mov r3, r2
    add #0x1, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_06032F4A
    mov r10, r4
    mov.l .L_FUN_06035014_0603314C, r13
    jsr @r13
    nop
    mov.l .L_DAT_0603BC6E_06033150, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033024
    mov r1, r8
    mov #0x0, r10
    mov.l .L_FUN_0602CA1C_06033154, r9
.L_06032FFE:
    mov.w @r8, r2
    mov #-0x1, r1
    mov.w r1, @r8
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033024
    add #0x2, r8
    jsr @r9
    mov r2, r4
    mov r0, r2
    mov r10, r3
    shll2 r3
    mov.l .L_VAR_0603D630_06033158, r1
    mov r3, r0
    mov.l r2, @(r0, r1)
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf .L_06032FFE
.L_06033024:
    mov.l .L_FUN_0602CA1C_06033154, r13
    jsr @r13
    mov #0x0, r4
    mov r0, r2
    mov.l .L_VAR_0603D610_0603315C, r1
    mov.l .L_main_FUN_06015A70_06033160, r0
    jsr @r0
    mov.l r2, @r1
    mov.l .L_main_FUN_06015A90_06033164, r1
    jsr @r1
    mov #0x37, r4
    mov.l .L_DAT_0602C124_06033168, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.l .L_main_VAR_06021700_0603316C, r4
    jsr @r0
    mov #0x8, r10
    mov.l .L_main_VAR_06021710_06033170, r1
    mov.l @r1, r2
    mov.w .L_wpool_06033146, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021800_06033174, r3
    mov.l r1, @r3
    mov.w .L_wpool_06033148, r1
    mov.l @(r0, r1), r1
    mov.l .L_VAR_0603D3D0_06033178, r8
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0603314A, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(8, r3)
.L_0603306C:
    mov.l .L_x04_slot_73_0603317C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06033142, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0603308E
    mov r0, r2
    mov.w r10, @r8
    add #0x2, r8
.L_0603308E:
    add #0x1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_0603306C
    mov #-0x1, r1
    mov.w r1, @r8
    mov #0x0, r5
    mov.l .L_FUN_0603AE84_06033180, r13
    jsr @r13
    mov #0x5A, r4
    mov #0x6C, r0
    mov.l @(r0, r15), r2
    mov #0x40, r1
    add #-0x21, r2
    cmp/hi r1, r2
    bf/s .L_060330B4
    mov r2, r1
    bra .L_060331F4
    nop
.L_060330B4:
    add r1, r1
    mova DAT_060330C0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060330C0:
DAT_060330C0:
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_060331F4 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
    .2byte .L_06033184 - .L_base_060330C0
.L_wpool_06033142:
    .2byte 0x0080
.L_wpool_06033144:
    .2byte 0x009C
.L_wpool_06033146:
    .2byte 0x00AC
.L_wpool_06033148:
    .2byte 0x00B0
.L_wpool_0603314A:
    .2byte 0x00B4
    .balign 4
.L_FUN_06035014_0603314C:
    .4byte FUN_06035014
.L_DAT_0603BC6E_06033150:
    .4byte DAT_0603BC6E
.L_FUN_0602CA1C_06033154:
    .4byte FUN_0602CA1C
.L_VAR_0603D630_06033158:
    .4byte VAR_0603D630
.L_VAR_0603D610_0603315C:
    .4byte VAR_0603D610
.L_main_FUN_06015A70_06033160:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_06033164:
    .4byte main_FUN_06015A90
.L_DAT_0602C124_06033168:
    .4byte DAT_0602C124
.L_main_VAR_06021700_0603316C:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_06033170:
    .4byte main_VAR_06021710
.L_main_VAR_06021800_06033174:
    .4byte main_VAR_06021800
.L_VAR_0603D3D0_06033178:
    .4byte VAR_0603D3D0
.L_x04_slot_73_0603317C:
    .4byte x04_slot_73
.L_FUN_0603AE84_06033180:
    .4byte FUN_0603AE84
.L_06033184:
    mov.l .L_FUN_0603ADEC_060331CC, r13
    jsr @r13
    mov #0x0, r10
    mov.l .L_VAR_0603D7EC_060331D0, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_dungeon_slot_0_060331D4, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x0, r6
    mov #0x6C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov #0x7C, r0
    mov.l @r13, r4
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0603D4DE_060331D8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x78_slot_0_060331DC, r5
    mov.l .L_DAT_06032D84_060331E0, r4
    mov.l .L_main_FUN_060155E0_060331E4, r8
    mov #0x0, r7
    jsr @r8
    mov #0x0, r6
    mov.l .L_FUN_06032D58_060331E8, r6
    mov.l .L_x79_slot_0_060331EC, r5
    mov.l .L_DAT_06032D8C_060331F0, r4
    jsr @r8
    mov #0x0, r7
    bra .L_06033230
    mov #0x0, r9
    .2byte 0x0000
    .balign 4
.L_FUN_0603ADEC_060331CC:
    .4byte FUN_0603ADEC
.L_VAR_0603D7EC_060331D0:
    .4byte VAR_0603D7EC
.L_dungeon_slot_0_060331D4:
    .4byte dungeon_slot_0
.L_VAR_0603D4DE_060331D8:
    .4byte VAR_0603D4DE
.L_x78_slot_0_060331DC:
    .4byte x78_slot_0
.L_DAT_06032D84_060331E0:
    .4byte DAT_06032D84
.L_main_FUN_060155E0_060331E4:
    .4byte main_FUN_060155E0
.L_FUN_06032D58_060331E8:
    .4byte FUN_06032D58
.L_x79_slot_0_060331EC:
    .4byte x79_slot_0
.L_DAT_06032D8C_060331F0:
    .4byte DAT_06032D8C
.L_060331F4:
    mov.l .L_VAR_0603D4DE_06033364, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x78_slot_0_06033368, r5
    mov.l .L_DAT_06032D84_0603336C, r4
    mov.l .L_main_FUN_060155E0_06033370, r8
    mov #0x0, r7
    jsr @r8
    mov #0x0, r6
    mov.l .L_FUN_06032D58_06033374, r6
    mov.l .L_x79_slot_0_06033378, r5
    mov.l .L_DAT_06032D8C_0603337C, r4
    jsr @r8
    mov #0x0, r7
    mov.l .L_dungeon_slot_0_06033380, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x0, r6
    mov #0x6C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov #0x7C, r13
    mov.l @r0, r4
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r5
    mov #0x0, r10
    mov #0x0, r9
.L_06033230:
    mov.l .L_x04_slot_73_06033384, r8
.L_06033232:
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    add #0x8, r4
    mov.w .L_wpool_0603335E, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_06033246
    mov r0, r2
    add #0x1, r9
.L_06033246:
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_06033232
    tst r9, r9
    bt/s .L_0603325A
    mov #0x1, r0
    mov #0x74, r13
    add r15, r13
    mov.l r0, @r13
.L_0603325A:
    mov.l .L_VAR_0603D6C4_06033388, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_152_0603338C, r1
    mov.l .L_pool_06033390, r8
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06036798_06033394, r13
    jsr @r13
    mov r8, r4
    mov.l .L_VAR_0603D7E8_06033398, r2
    mov.w @r2, r1
    cmp/pl r1
    bf .L_06033292
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0603339C, r9
.L_06033288:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    cmp/pl r1
    bt .L_06033288
.L_06033292:
    mov.l .L_VAR_0603D4DE_06033364, r2
    mov.w @r2, r1
    tst r1, r1
    bf .L_060332A8
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0603339C, r9
.L_0603329E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bt .L_0603329E
.L_060332A8:
    mov.l .L_FUN_0603AE78_060333A0, r0
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bf/s .L_060332B8
    mov r0, r1
    bra .L_0603342C
    nop
.L_060332B8:
    mov.l .L_VAR_0603D4D8_060333A4, r2
    mov.l .L_DAT_0603BC44_060333A8, r1
    mov.l r1, @r2
    mov.l .L_VAR_0603D3D0_060333AC, r8
    mov #0x8, r10
.L_060332C2:
    mov.l .L_x04_slot_73_06033384, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0603335E, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060332E4
    mov r0, r2
    mov.w r10, @r8
    add #0x2, r8
.L_060332E4:
    add #0x1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_060332C2
    mov #-0x1, r1
    mov.w r1, @r8
    mov.l .L_x05_slot_4_060333B0, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x4, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_main_FUN_06014E38_0603339C, r1
    jsr @r1
    mov #0x3C, r4
    mov #0x0, r10
    mov.l .L_FUN_0603528C_060333B4, r8
    mov #0x0, r11
.L_06033312:
    mov #0x8, r9
.L_06033314:
    jsr @r8
    exts.w r9, r4
    mov r0, r3
    tst r3, r3
    bt .L_0603332A
    mov.w .L_wpool_06033360, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0603332A
    add #0x1, r11
.L_0603332A:
    add #0x1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06033314
    tst r11, r11
    bt .L_06033346
    mov.l .L_main_FUN_06014E38_0603339C, r1
    jsr @r1
    mov #0x1, r4
    add #0x1, r10
    mov.w .L_wpool_06033362, r1
    cmp/gt r1, r10
    bf/s .L_06033312
    mov #0x0, r11
.L_06033346:
    mov.l .L_main_FUN_06014E38_0603339C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060154C0_060333B8, r13
    jsr @r13
    nop
    mov.l .L_effect_slot_0_060333BC, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    bra .L_060333C0
    mov.l @r1, r1
.L_wpool_0603335E:
    .2byte 0x0080
.L_wpool_06033360:
    .2byte 0x0112
.L_wpool_06033362:
    .2byte 0x00D1
    .balign 4
.L_VAR_0603D4DE_06033364:
    .4byte VAR_0603D4DE
.L_x78_slot_0_06033368:
    .4byte x78_slot_0
.L_DAT_06032D84_0603336C:
    .4byte DAT_06032D84
.L_main_FUN_060155E0_06033370:
    .4byte main_FUN_060155E0
.L_FUN_06032D58_06033374:
    .4byte FUN_06032D58
.L_x79_slot_0_06033378:
    .4byte x79_slot_0
.L_DAT_06032D8C_0603337C:
    .4byte DAT_06032D8C
.L_dungeon_slot_0_06033380:
    .4byte dungeon_slot_0
.L_x04_slot_73_06033384:
    .4byte x04_slot_73
.L_VAR_0603D6C4_06033388:
    .4byte VAR_0603D6C4
.L_x04_slot_152_0603338C:
    .4byte x04_slot_152
.L_pool_06033390:
    .4byte 0x060B9000
.L_FUN_06036798_06033394:
    .4byte FUN_06036798
.L_VAR_0603D7E8_06033398:
    .4byte VAR_0603D7E8
.L_main_FUN_06014E38_0603339C:
    .4byte main_FUN_06014E38
.L_FUN_0603AE78_060333A0:
    .4byte FUN_0603AE78
.L_VAR_0603D4D8_060333A4:
    .4byte VAR_0603D4D8
.L_DAT_0603BC44_060333A8:
    .4byte DAT_0603BC44
.L_VAR_0603D3D0_060333AC:
    .4byte VAR_0603D3D0
.L_x05_slot_4_060333B0:
    .4byte x05_slot_4
.L_FUN_0603528C_060333B4:
    .4byte FUN_0603528C
.L_main_FUN_060154C0_060333B8:
    .4byte main_FUN_060154C0
.L_effect_slot_0_060333BC:
    .4byte effect_slot_0
.L_060333C0:
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r4
    mov.l .L_x04_slot_158_06033594, r1
    mov.l .L_pool_06033598, r8
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov r8, r4
    mov.l .L_x04_slot_139_0603359C, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x55, r4
    mov.l .L_FUN_06036798_060335A0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_140_060335A4, r8
    mov.l @r8, r13
    jsr @r13
    mov #0x55, r4
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r8, r8
    add r15, r13
    mov.l r8, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x42, r4
    mov.l .L_effect_slot_1_060335A8, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    nop
    bra .L_06033474
    nop
.L_0603342C:
    mov.l .L_VAR_0603D4DC_060335AC, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0603343E
    mov #0x0, r10
    mov.l .L_main_FUN_06014E38_060335B0, r1
    jsr @r1
    mov #0x1E, r4
    mov #0x0, r10
.L_0603343E:
    mov.l .L_main_FUN_06014E38_060335B0, r12
    mov.l .L_FUN_0603528C_060335B4, r8
.L_06033442:
    jsr @r12
    mov #0x1, r4
    mov #0x0, r11
    mov #0x8, r9
.L_0603344A:
    jsr @r8
    exts.w r9, r4
    mov r0, r3
    tst r3, r3
    bt .L_06033460
    mov.w .L_wpool_06033582, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06033460
    add #0x1, r11
.L_06033460:
    add #0x1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0603344A
    tst r11, r11
    bt .L_06033474
    add #0x1, r10
    mov.w .L_wpool_06033584, r1
    cmp/gt r1, r10
    bf .L_06033442
.L_06033474:
    mov.l .L_FUN_0603653C_060335B8, r1
    jsr @r1
    mov #0x7C, r13
    mov.l .L_FUN_0603528C_060335B4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r3
    mov.w .L_wpool_06033586, r2
    mov.w .L_wpool_06033588, r1
    mov.l @(r0, r1), r1
    add r15, r13
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0603358A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0603358C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0603358E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06033590, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x79_slot_1_060335BC, r1
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x78_slot_1_060335C0, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603D4DC_060335AC, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060334DA
    mov #0x7C, r13
    mov.l .L_x79_slot_4_060335C4, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    nop
.L_060334DA:
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_x04_slot_73_060335C8, r8
.L_060334E0:
    mov r10, r4
    mov.l @r8, r13
    jsr @r13
    add #0x8, r4
    mov.w .L_wpool_06033592, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060334F4
    mov r0, r2
    add #0x1, r9
.L_060334F4:
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_060334E0
    tst r9, r9
    bf .L_06033504
    bra .L_060340BA
    nop
.L_06033504:
    mov #0x7C, r0
    mov.l .L_x04_slot_138_060335CC, r1
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x2F, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06033526
    mov #0x7C, r13
    bra .L_0603368C
    nop
.L_06033526:
    mov.l .L_main_FUN_06015A84_060335D0, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_FUN_06014E38_060335B0, r1
    jsr @r1
    mov #0x5A, r4
    bra .L_060343E0
    nop
.L_06033536:
    mov.l .L_x04_slot_156_060335D4, r1
    mov.l .L_pool_06033598, r8
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_0603359C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x55, r4
    mov.l .L_FUN_06036798_060335A0, r13
    jsr @r13
    mov r8, r4
    mov.l .L_x04_slot_140_060335A4, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x55, r4
    mov #-0x2, r13
    mov.w .L_wpool_06033592, r0
    add r15, r0
    bra .L_060343E0
    mov.l r13, @r0
.L_wpool_06033582:
    .2byte 0x0112
.L_wpool_06033584:
    .2byte 0x00D1
.L_wpool_06033586:
    .2byte 0x00C8
.L_wpool_06033588:
    .2byte 0x00AC
.L_wpool_0603358A:
    .2byte 0x00B0
.L_wpool_0603358C:
    .2byte 0x00CC
.L_wpool_0603358E:
    .2byte 0x00B4
.L_wpool_06033590:
    .2byte 0x00D0
.L_wpool_06033592:
    .2byte 0x0080
    .balign 4
.L_x04_slot_158_06033594:
    .4byte x04_slot_158
.L_pool_06033598:
    .4byte 0x060B9000
.L_x04_slot_139_0603359C:
    .4byte x04_slot_139
.L_FUN_06036798_060335A0:
    .4byte FUN_06036798
.L_x04_slot_140_060335A4:
    .4byte x04_slot_140
.L_effect_slot_1_060335A8:
    .4byte effect_slot_1
.L_VAR_0603D4DC_060335AC:
    .4byte VAR_0603D4DC
.L_main_FUN_06014E38_060335B0:
    .4byte main_FUN_06014E38
.L_FUN_0603528C_060335B4:
    .4byte FUN_0603528C
.L_FUN_0603653C_060335B8:
    .4byte FUN_0603653C
.L_x79_slot_1_060335BC:
    .4byte x79_slot_1
.L_x78_slot_1_060335C0:
    .4byte x78_slot_1
.L_x79_slot_4_060335C4:
    .4byte x79_slot_4
.L_x04_slot_73_060335C8:
    .4byte x04_slot_73
.L_x04_slot_138_060335CC:
    .4byte x04_slot_138
.L_main_FUN_06015A84_060335D0:
    .4byte main_FUN_06015A84
.L_x04_slot_156_060335D4:
    .4byte x04_slot_156
.L_060335D8:
    mov #-0x1, r13
    mov.w .L_wpool_06033664, r0
    mov.l r13, @(r0, r15)
    mov.l .L_main_FUN_06015A90_06033668, r8
    jsr @r8
    mov #0x0, r4
    jsr @r8
    mov #0x38, r4
    jsr @r8
    mov #0x17, r4
    mov.l .L_dungeon_slot_0_0603366C, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x1, r6
    mov #0x6C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov #0x7C, r0
    mov.l @r13, r4
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x4, r5
    mov.l .L_x04_slot_155_06033670, r1
    mov.l .L_pool_06033674, r8
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x02_slot_25_06033678, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x0, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06036798_0603367C, r13
    jsr @r13
    mov r8, r4
    mov.l .L_main_FUN_06015A70_06033680, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_main_VAR_06021880_06033684, r3
    add r15, r13
    mov.l @r3, r1
    mov #0x7C, r0
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @r3
    mov.l .L_x04_slot_203_06033688, r1
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    nop
    bra .L_060343E0
    nop
.L_wpool_06033664:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06033668:
    .4byte main_FUN_06015A90
.L_dungeon_slot_0_0603366C:
    .4byte dungeon_slot_0
.L_x04_slot_155_06033670:
    .4byte x04_slot_155
.L_pool_06033674:
    .4byte 0x060B9000
.L_x02_slot_25_06033678:
    .4byte x02_slot_25
.L_FUN_06036798_0603367C:
    .4byte FUN_06036798
.L_main_FUN_06015A70_06033680:
    .4byte main_FUN_06015A70
.L_main_VAR_06021880_06033684:
    .4byte main_VAR_06021880
.L_x04_slot_203_06033688:
    .4byte x04_slot_203
.L_0603368C:
    mov.l .L_x06_slot_10_06033818, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x78, r13
    mov.l .L_main_VAR_060218A3_0603381C, r1
    mov.b @r1, r1
    add r15, r13
    mov.l r1, @r13
.L_060336A6:
    mov.l .L_pool_06033820, r5
    mov.l .L_DAT_06032D94_06033824, r4
    mov.l .L_main_FUN_06015600_06033828, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_36_0603382C, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x02_slot_37_06033830, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r12
.L_060336D6:
    mov #0x0, r1
.L_060336D8:
    mov.l r1, @-r15
    mov #0x23, r7
    mov #0x39, r6
    mov #0x0, r5
    mov.l .L_FUN_060397D4_06033834, r13
    jsr @r13
    mov #0x7, r4
    mov.l .L_FUN_060398BC_06033838, r0
    jsr @r0
    mov #0x7, r4
    mov.l .L_x04_slot_140_0603383C, r1
    mov.w .L_wpool_06033812, r13
    add r15, r13
    mov.w .L_wpool_06033812, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_VAR_0603CD4C_06033840, r2
    mov.l .L_main_DAT_0601F544_06033844, r1
    mov #0x0, r10
    add #0x4, r15
    mov r2, r6
    mov #-0x1, r7
    mov.l @r1, r1
    mov #0xB, r5
    mov.l r1, @r2
.L_06033712:
    mov.l @r6, r2
    mov #0x0, r9
    mov.w r7, @r2
    mov r2, r1
    add #0x2, r1
    mov.w r7, @r1
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06033814, r1
    mov.w r1, @r3
    add #0x6, r2
    mov.w r7, @r2
.L_0603372A:
    mov.l @r6, r2
    mov r9, r1
    add r1, r1
    add #0x1, r9
    cmp/gt r5, r9
    add r2, r1
    add #0x8, r1
    bf/s .L_0603372A
    mov.w r7, @r1
    mov.l @r6, r1
    add #0x1, r10
    add #0x2A, r1
    mov.l r1, @r6
    mov #0x1F, r1
    cmp/gt r1, r10
    bf .L_06033712
    mov #0x7C, r13
    mov.l .L_x04_slot_171_06033848, r1
    mov.l .L_VAR_0603D4E0_0603384C, r8
    add r15, r13
    mov r8, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    movt r4
    mov.l .L_main_DAT_0601F544_06033844, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603CD4C_06033840, r2
    mov.l r1, @r2
    mov.w @r8, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bt .L_06033782
    mov.l .L_FUN_060346E4_06033850, r9
.L_06033774:
    jsr @r9
    mov r11, r4
    add #0x2, r8
    mov.w @r8, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf .L_06033774
.L_06033782:
    mov #0x0, r10
    mov.l .L_FUN_060346E4_06033850, r9
    mov r10, r1
.L_06033788:
    add #0x8, r1
    exts.w r1, r11
    mov.l .L_x04_slot_73_06033854, r8
    mov.l @r8, r13
    jsr @r13
    mov r11, r4
    mov.w .L_wpool_06033812, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060337A2
    mov r0, r2
    jsr @r9
    mov r11, r4
.L_060337A2:
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_06033788
    mov r10, r1
    mov.l .L_x02_slot_30_06033858, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov r12, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060337D0
    cmp/eq #0x1, r0
    bra .L_060336D6
    mov #0x0, r12
.L_060337D0:
    bf/s .L_0603386C
    mov r2, r0
    mov.l .L_x02_slot_38_0603385C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_06033860, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_06033864, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_61_06033868, r1
    bra .L_060338AE
    add r15, r13
.L_wpool_06033812:
    .2byte 0x0080
.L_wpool_06033814:
    .2byte 0x2710
    .2byte 0x0000
    .balign 4
.L_x06_slot_10_06033818:
    .4byte x06_slot_10
.L_main_VAR_060218A3_0603381C:
    .4byte main_VAR_060218A3
.L_pool_06033820:
    .4byte 0x0609D000
.L_DAT_06032D94_06033824:
    .4byte DAT_06032D94
.L_main_FUN_06015600_06033828:
    .4byte main_FUN_06015600
.L_x02_slot_36_0603382C:
    .4byte x02_slot_36
.L_x02_slot_37_06033830:
    .4byte x02_slot_37
.L_FUN_060397D4_06033834:
    .4byte FUN_060397D4
.L_FUN_060398BC_06033838:
    .4byte FUN_060398BC
.L_x04_slot_140_0603383C:
    .4byte x04_slot_140
.L_VAR_0603CD4C_06033840:
    .4byte VAR_0603CD4C
.L_main_DAT_0601F544_06033844:
    .4byte main_DAT_0601F544
.L_x04_slot_171_06033848:
    .4byte x04_slot_171
.L_VAR_0603D4E0_0603384C:
    .4byte VAR_0603D4E0
.L_FUN_060346E4_06033850:
    .4byte FUN_060346E4
.L_x04_slot_73_06033854:
    .4byte x04_slot_73
.L_x02_slot_30_06033858:
    .4byte x02_slot_30
.L_x02_slot_38_0603385C:
    .4byte x02_slot_38
.L_x02_slot_13_06033860:
    .4byte x02_slot_13
.L_x02_slot_39_06033864:
    .4byte x02_slot_39
.L_x02_slot_61_06033868:
    .4byte x02_slot_61
.L_0603386C:
    cmp/eq #0x2, r0
    bf/s .L_060338EE
    mov r2, r0
    mov.l .L_x02_slot_38_060339F4, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_060339F8, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_060339FC, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_62_06033A00, r1
    add r15, r13
.L_060338AE:
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_36_06033A04, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x02_slot_37_06033A08, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #-0x1, r12
    bra .L_060336D8
    mov #0x0, r1
.L_060338E6:
    add #0x4, r2
    mov.w .L_wpool_060339F0, r1
    bra .L_06033962
    mov.w r1, @r2
.L_060338EE:
    cmp/eq #0x3, r0
    bt/s .L_060338F8
    mov #0x0, r12
    bra .L_06033A34
    nop
.L_060338F8:
    mov.l .L_main_DAT_0601F544_06033A0C, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603CD4C_06033A10, r2
    mov.l r1, @r2
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033936
    mov #0x0, r11
    mov r2, r8
.L_0603390A:
    mov.l @r8, r1
    mov.w @r1, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf .L_0603392A
    mov.l .L_main_FUN_0601606C_06033A14, r13
    jsr @r13
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt .L_0603392A
    mov.l @r8, r1
    mov.w .L_wpool_060339F0, r2
    add #0x1, r11
    add #0x4, r1
    mov.w r2, @r1
.L_0603392A:
    mov.l @r8, r1
    add #0x2A, r1
    mov.l r1, @r8
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_0603390A
.L_06033936:
    tst r11, r11
    bf/s .L_06033964
    mov #0x70, r0
    mov.l .L_main_DAT_0601F544_06033A0C, r1
    mov.l @r1, r1
    mov.l .L_VAR_0603CD4C_06033A10, r2
    mov.l r1, @r2
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033962
    mov r2, r3
    mov #0x7, r7
.L_0603394E:
    mov.l @r3, r2
    mov.w @r2, r1
    cmp/gt r7, r1
    bt/s .L_060338E6
    mov r2, r1
    add #0x2A, r1
    mov.l r1, @r3
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_0603394E
.L_06033962:
    mov #0x70, r0
.L_06033964:
    mov.l @(r0, r15), r4
    mov #0x70, r13
    add r15, r13
    mov r4, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l .L_FUN_060347CC_06033A18, r0
    jsr @r0
    mov.l r1, @r13
    mov r0, r1
    tst r1, r1
    bt/s .L_06033994
    mov #0x7C, r13
    mov.l .L_x04_slot_139_06033A1C, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x23, r4
    bra .L_06033D6A
    nop
.L_06033994:
    mov.l .L_x02_slot_25_06033A20, r1
    add r15, r13
    mov #0x13, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    movt r4
    mov.l .L_x04_slot_157_06033A24, r1
    mov.l .L_pool_06033A28, r8
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_06033A1C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x55, r4
    mov.l .L_FUN_06036798_06033A2C, r13
    jsr @r13
    mov r8, r4
    mov.l .L_x04_slot_140_06033A30, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x55, r4
    bra .L_06033D6A
    nop
.L_wpool_060339F0:
    .2byte 0x2711
    .2byte 0x0000
    .balign 4
.L_x02_slot_38_060339F4:
    .4byte x02_slot_38
.L_x02_slot_13_060339F8:
    .4byte x02_slot_13
.L_x02_slot_39_060339FC:
    .4byte x02_slot_39
.L_x02_slot_62_06033A00:
    .4byte x02_slot_62
.L_x02_slot_36_06033A04:
    .4byte x02_slot_36
.L_x02_slot_37_06033A08:
    .4byte x02_slot_37
.L_main_DAT_0601F544_06033A0C:
    .4byte main_DAT_0601F544
.L_VAR_0603CD4C_06033A10:
    .4byte VAR_0603CD4C
.L_main_FUN_0601606C_06033A14:
    .4byte main_FUN_0601606C
.L_FUN_060347CC_06033A18:
    .4byte FUN_060347CC
.L_x04_slot_139_06033A1C:
    .4byte x04_slot_139
.L_x02_slot_25_06033A20:
    .4byte x02_slot_25
.L_x04_slot_157_06033A24:
    .4byte x04_slot_157
.L_pool_06033A28:
    .4byte 0x060B9000
.L_FUN_06036798_06033A2C:
    .4byte FUN_06036798
.L_x04_slot_140_06033A30:
    .4byte x04_slot_140
.L_06033A34:
    mov.l .L_x02_slot_25_06033B3C, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x0, r5
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x0, r4
    mov.l .L_VAR_0603CD4C_06033B40, r2
    mov.l .L_main_DAT_0601F544_06033B44, r1
    mov #0x0, r10
    mov r2, r9
    mov r8, r14
    mov r15, r13
    add #0x4A, r13
    mov.w .L_wpool_06033B38, r0
    add r15, r0
    mov r15, r11
    mov.l @r1, r1
    add #0x48, r11
    mov.l r1, @r2
    mov.l r13, @r0
.L_06033A66:
    mov.l @r9, r1
.L_06033A68:
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_06033A74
    bra .L_06033D6A
    nop
.L_06033A74:
    mov.l .L_FUN_06034894_06033B48, r13
    jsr @r13
    mov r1, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06033A86
    mov.l @r9, r1
    bra .L_06033D56
    nop
.L_06033A86:
    mov.l @r14, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_06033B38, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_06033A9A
    mov r0, r2
    bra .L_06033D5C
    nop
.L_06033A9A:
    mov.l .L_x02_slot_82_06033B4C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x02_slot_31_06033B50, r1
    mov #0x7C, r13
    add r15, r13
    mov r12, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_06033AF4
    cmp/eq #0x1, r0
    cmp/pl r10
.L_06033AD2:
    bt/s .L_06033ADA
    mov #-0x1, r12
    bra .L_060336D6
    nop
.L_06033ADA:
    mov.l @r9, r1
    add #-0x1, r10
    add #-0x2A, r1
    mov.l r1, @r9
    mov.l .L_FUN_06034894_06033B48, r13
    jsr @r13
    mov.w @r1, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06033AD2
    cmp/pl r10
    bra .L_06033A68
    mov.l @r9, r1
.L_06033AF4:
    bt/s .L_06033B58
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06033B06
    tst r2, r2
    bt/s .L_06033B16
    mov #0x0, r1
    bra .L_06033D4C
    mov.l @r9, r1
.L_06033B06:
    mov r2, r0
    cmp/eq #0x2, r0
    bf .L_06033B10
    bra .L_06033C32
    nop
.L_06033B10:
    mov.l @r9, r1
    bra .L_06033D4C
    nop
.L_06033B16:
    mov.l @r9, r4
    mov #0x9, r5
    mov.l .L_FUN_060356FC_06033B54, r13
    mov r4, r2
    add #0x4, r2
    jsr @r13
    mov.w r1, @r2
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033B34
    mov #0x0, r12
    bra .L_06033D5C
    nop
.L_06033B34:
    bra .L_06033A66
    mov #-0x1, r12
.L_wpool_06033B38:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x02_slot_25_06033B3C:
    .4byte x02_slot_25
.L_VAR_0603CD4C_06033B40:
    .4byte VAR_0603CD4C
.L_main_DAT_0601F544_06033B44:
    .4byte main_DAT_0601F544
.L_FUN_06034894_06033B48:
    .4byte FUN_06034894
.L_x02_slot_82_06033B4C:
    .4byte x02_slot_82
.L_x02_slot_31_06033B50:
    .4byte x02_slot_31
.L_FUN_060356FC_06033B54:
    .4byte FUN_060356FC
.L_06033B58:
    mov.l .L_main_FUN_060154C0_06033D20, r13
    jsr @r13
    nop
    mov.l .L_x04_slot_97_06033D24, r2
    mov #0x7C, r0
    add r15, r0
    mov.l @r9, r1
    mov r15, r5
    mov.l @r2, r2
    mov #0x7C, r13
    mov.w @r1, r4
    add r15, r13
    mov.l r2, @r0
    mov.l @r13, r13
    jsr @r13
    add #0x2C, r5
    mov r0, r1
    exts.w r1, r2
    tst r2, r2
    bf/s .L_06033BA0
    mov #0x7C, r0
    mov.l .L_x02_slot_24_06033D28, r2
    mov.l @r9, r1
    add r15, r0
    mov.l @r2, r2
    mov #0x7C, r13
    mov.w @r1, r4
    add r15, r13
    mov.l r2, @r0
    mov.l @r13, r13
    jsr @r13
    movt r5
    mov.l .L_x02_slot_22_06033D2C, r8
    mov.l @r8, r0
    bra .L_06033C74
    mov #0x26, r4
.L_06033BA0:
    mov.l .L_x02_slot_48_06033D30, r2
    mov #0x7C, r13
    mov.l @r9, r1
    add r15, r13
    mov.l @r2, r2
    mov.w .L_wpool_06033D1C, r0
    mov.w @r1, r4
    add r15, r0
    mov.l r2, @r13
    mov #0x7C, r13
    mov.l @r0, r6
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov r11, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_06033B34
    mov.l @r9, r1
    mov.l @r14, r13
    jsr @r13
    mov.w @r1, r4
    mov r0, r2
    mov.w @r11, r1
    mov.w .L_wpool_06033D1C, r0
    add r2, r1
    add #0x70, r1
    mov.b @r1, r4
    add r15, r0
    mov.w r4, @r11
    mov.l @r0, r13
    mov.l .L_x06_slot_4_06033D34, r1
    mov.l @r1, r1
    mov #0x7C, r0
    mov.w @r13, r5
    mov.l r1, @(r0, r15)
    mov #0x7C, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r4
    mov #0x7C, r0
    add r15, r0
    mov.l @r9, r1
    mov #0x7C, r13
    add #0x4, r1
    mov.w r4, @r1
    mov.l .L_x06_slot_9_06033D38, r1
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    nop
    mov r0, r1
    exts.b r1, r5
    mov.l .L_FUN_060356FC_06033D3C, r0
    jsr @r0
    mov.l @r9, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06033C2E
    mov #0x0, r12
    bra .L_06033D5C
    nop
.L_06033C2E:
    bra .L_06033BA0
    nop
.L_06033C32:
    mov.l .L_main_FUN_060154C0_06033D20, r13
    jsr @r13
    nop
    mov.l .L_x02_slot_74_06033D40, r1
    mov #0x7C, r0
    add r15, r0
    mov #0xC, r5
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov r10, r4
    mov r0, r1
    exts.w r1, r2
    tst r2, r2
    bf/s .L_06033C8C
    mov #0x7C, r0
    mov.l .L_x02_slot_24_06033D28, r2
    mov.l @r9, r1
    add r15, r0
    mov.l @r2, r2
    mov #0x7C, r13
    mov.w @r1, r4
    add r15, r13
    mov.l r2, @r0
    mov.l @r13, r13
    jsr @r13
    movt r5
    mov.l .L_x02_slot_22_06033D2C, r8
    mov.l @r8, r0
    mov #0x27, r4
.L_06033C74:
    jsr @r0
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r13
    mov.l @r0, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_06033A66
    mov #-0x1, r12
.L_06033C8C:
    mov.l .L_x02_slot_46_06033D44, r2
    mov #0x7C, r13
    mov.l @r9, r1
    add r15, r13
    mov.l @r2, r2
    mov #0x7C, r0
    mov.w @r1, r4
    add r15, r0
    mov.l r2, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf .L_06033CB2
    bra .L_06033B34
    nop
.L_06033CB2:
    mov.l @r9, r2
    mov.w @r11, r1
    mov r2, r3
    add #0x6, r3
    mov.w r1, @r3
    mov.l @r14, r13
    jsr @r13
    mov.w @r2, r4
    mov r0, r2
    mov #0x7C, r0
    mov.w @r11, r1
    add r15, r0
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r4
    mov #0x7C, r13
    mov.w r4, @r11
    mov.l .L_x06_slot_2_06033D48, r1
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r4
    mov #0x7C, r0
    add r15, r0
    mov.l @r9, r1
    mov #0x7C, r13
    add #0x4, r1
    mov.w r4, @r1
    mov.l .L_x06_slot_9_06033D38, r1
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    nop
    mov r0, r1
    exts.b r1, r5
    mov.l .L_FUN_060356FC_06033D3C, r0
    jsr @r0
    mov.l @r9, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06033D5C
    mov #0x0, r12
    bra .L_06033C8C
    nop
.L_wpool_06033D1C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_06033D20:
    .4byte main_FUN_060154C0
.L_x04_slot_97_06033D24:
    .4byte x04_slot_97
.L_x02_slot_24_06033D28:
    .4byte x02_slot_24
.L_x02_slot_22_06033D2C:
    .4byte x02_slot_22
.L_x02_slot_48_06033D30:
    .4byte x02_slot_48
.L_x06_slot_4_06033D34:
    .4byte x06_slot_4
.L_x06_slot_9_06033D38:
    .4byte x06_slot_9
.L_FUN_060356FC_06033D3C:
    .4byte FUN_060356FC
.L_x02_slot_74_06033D40:
    .4byte x02_slot_74
.L_x02_slot_46_06033D44:
    .4byte x02_slot_46
.L_x06_slot_2_06033D48:
    .4byte x06_slot_2
.L_06033D4C:
    mov.w .L_wpool_06033D66, r2
    add #0x4, r1
    mov.w r2, @r1
    bra .L_06033D5C
    mov #0x0, r12
.L_06033D56:
    mov.w .L_wpool_06033D68, r2
    add #0x4, r1
    mov.w r2, @r1
.L_06033D5C:
    mov.l @r9, r1
    add #0x1, r10
    add #0x2A, r1
    bra .L_06033A66
    mov.l r1, @r9
.L_wpool_06033D66:
    .2byte 0x01BA
.L_wpool_06033D68:
    .2byte 0x2711
.L_06033D6A:
    mov.l .L_x78_slot_0_06033F3C, r5
    mov.l .L_DAT_06032D84_06033F40, r4
    mov.l .L_main_FUN_06015600_06033F44, r13
    jsr @r13
    mov #0x1E, r10
    mov.l .L_FUN_060398BC_06033F48, r0
    jsr @r0
    mov #0x7, r4
    mov.l .L_x02_slot_38_06033F4C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_06033F50, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_06033F54, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_25_06033F58, r1
    add r15, r13
    mov #0x13, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x02_slot_36_06033F5C, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x02_slot_37_06033F60, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r11
    mov.l .L_main_DAT_0601F544_06033F64, r14
    mov #0x2A, r7
    mov.l .L_main_FUN_0601F2D8_06033F68, r12
.L_06033DF4:
    mov #0x1F, r9
    mov.w .L_wpool_06033F32, r8
.L_06033DF8:
    mov.l @r14, r1
    mov r8, r5
    add r1, r5
    mov r5, r1
    add #0x2, r1
    mov r5, r2
    mov.w @r1, r3
    add #-0x28, r2
    mov.w @r2, r1
    cmp/gt r1, r3
    bf .L_06033E46
    mov r7, r6
    mov r15, r4
    mov.w .L_wpool_06033F34, r13
    add r15, r13
    jsr @r12
    mov.l r7, @r13
    mov r8, r4
    mov.w .L_wpool_06033F34, r0
    mov.l @r14, r1
    mov.l @(r0, r15), r7
    add r1, r4
    mov r4, r5
    add #-0x2A, r5
    jsr @r12
    mov r7, r6
    mov r8, r4
    mov.w .L_wpool_06033F34, r13
    add r15, r13
    mov.l @r14, r1
    mov r15, r5
    mov.l @r13, r7
    add r1, r4
    add #-0x2A, r4
    jsr @r12
    mov r7, r6
    add #0x1, r11
    mov.w .L_wpool_06033F34, r0
    mov.l @(r0, r15), r7
.L_06033E46:
    add #-0x1, r9
    cmp/pl r9
    bt/s .L_06033DF8
    add #-0x2A, r8
    tst r11, r11
    bt .L_06033E5A
    add #-0x1, r10
    cmp/pl r10
    bt/s .L_06033DF4
    mov #0x0, r11
.L_06033E5A:
    mov.l .L_main_DAT_0601F544_06033F64, r2
    mov.l @r2, r2
    mov.l .L_VAR_0603CD4C_06033F6C, r1
    mov.l r2, @r1
.L_06033E62:
    mov.l .L_x04_slot_138_06033F70, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x23, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06033E84
    mov #0x7C, r13
    bra .L_06033536
    nop
.L_06033E84:
    mov.l .L_x04_slot_171_06033F74, r1
    mov.l .L_VAR_0603D4E0_06033F78, r5
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r12
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06033ED6
    mov #0x0, r9
    mov.l .L_x04_slot_73_06033F7C, r8
.L_06033EA4:
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_0603D4E0_06033F78, r1
    mov r2, r0
    mov.w @(r0, r1), r11
    mov.l @r8, r13
    jsr @r13
    mov r11, r4
    mov.w .L_wpool_06033F36, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_06033ED0
    mov r0, r2
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06033F38, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf/s .L_06033ED0
    mov r0, r2
    add #0x1, r9
.L_06033ED0:
    add #0x1, r10
    cmp/ge r12, r10
    bf .L_06033EA4
.L_06033ED6:
    tst r9, r9
    bf/s .L_06033EE0
    mov #0x7C, r13
    bra .L_060335D8
    nop
.L_06033EE0:
    mov.l .L_x04_slot_171_06033F74, r1
    mov.l .L_VAR_0603D4E0_06033F78, r5
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r12
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_06033F82
    mov #0x0, r9
    mov.l .L_x04_slot_73_06033F7C, r8
.L_06033F00:
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_0603D4E0_06033F78, r1
    mov r2, r0
    mov.w @(r0, r1), r11
    mov.l @r8, r13
    jsr @r13
    mov r11, r4
    mov.w .L_wpool_06033F36, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_06033F2C
    mov r0, r2
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06033F38, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf/s .L_06033F2C
    mov r0, r2
    add #0x1, r9
.L_06033F2C:
    add #0x1, r10
    bra .L_06033F80
    cmp/ge r12, r10
.L_wpool_06033F32:
    .2byte 0x0516
.L_wpool_06033F34:
    .2byte 0x0084
.L_wpool_06033F36:
    .2byte 0x0080
.L_wpool_06033F38:
    .2byte 0x00B9
    .2byte 0x0000
    .balign 4
.L_x78_slot_0_06033F3C:
    .4byte x78_slot_0
.L_DAT_06032D84_06033F40:
    .4byte DAT_06032D84
.L_main_FUN_06015600_06033F44:
    .4byte main_FUN_06015600
.L_FUN_060398BC_06033F48:
    .4byte FUN_060398BC
.L_x02_slot_38_06033F4C:
    .4byte x02_slot_38
.L_x02_slot_13_06033F50:
    .4byte x02_slot_13
.L_x02_slot_39_06033F54:
    .4byte x02_slot_39
.L_x02_slot_25_06033F58:
    .4byte x02_slot_25
.L_x02_slot_36_06033F5C:
    .4byte x02_slot_36
.L_x02_slot_37_06033F60:
    .4byte x02_slot_37
.L_main_DAT_0601F544_06033F64:
    .4byte main_DAT_0601F544
.L_main_FUN_0601F2D8_06033F68:
    .4byte main_FUN_0601F2D8
.L_VAR_0603CD4C_06033F6C:
    .4byte VAR_0603CD4C
.L_x04_slot_138_06033F70:
    .4byte x04_slot_138
.L_x04_slot_171_06033F74:
    .4byte x04_slot_171
.L_VAR_0603D4E0_06033F78:
    .4byte VAR_0603D4E0
.L_x04_slot_73_06033F7C:
    .4byte x04_slot_73
.L_06033F80:
    bf .L_06033F00
.L_06033F82:
    tst r9, r9
    bt/s .L_06033F8C
    mov #0x0, r9
    bra .L_06034098
    nop
.L_06033F8C:
    mov.l .L_x04_slot_171_06034080, r1
    mov r15, r5
    add #0x4C, r5
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    exts.w r1, r9
    tst r9, r9
    bf/s .L_06033FB2
    mov #0x0, r10
    bra .L_0603433C
    nop
.L_06033FB2:
    cmp/ge r9, r10
    bt/s .L_06033FEA
    mov #0x0, r12
    mov.l .L_x04_slot_73_06034084, r11
    mov r10, r1
.L_06033FBC:
    add r1, r1
    add r15, r1
    mov r1, r8
    add #0x4C, r8
    mov.l @r11, r13
    jsr @r13
    mov.w @r8, r4
    mov.w .L_wpool_0603407C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_06033FE2
    mov r0, r2
    mov r12, r1
    add r1, r1
    add r15, r1
    add #0x5C, r1
    mov.w @r8, r2
    add #0x1, r12
    mov.w r2, @r1
.L_06033FE2:
    add #0x1, r10
    cmp/ge r9, r10
    bf/s .L_06033FBC
    mov r10, r1
.L_06033FEA:
    mov.l .L_x04_slot_138_06034088, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x40, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0603400E
    mov r12, r0
    cmp/eq #0x4, r0
    bf .L_0603400E
    mov #0x3, r12
.L_0603400E:
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0603405A
    mov #0x0, r9
    mov.l .L_x04_slot_140_0603408C, r11
.L_06034018:
    mov r9, r1
    add r1, r1
    mov.l .L_VAR_0603D4E0_06034090, r2
    mov r1, r8
    add r2, r8
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_06034046
    mov #0x7C, r13
    mov.l .L_x04_slot_138_06034088, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x40, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06034052
    cmp/ge r12, r10
.L_06034046:
    mov.w @r8, r4
    mov.l @r11, r13
    jsr @r13
    add #0x10, r4
    add #0x1, r10
    cmp/ge r12, r10
.L_06034052:
    bf/s .L_06034018
    add #0x1, r9
    mov #0x0, r10
    cmp/ge r12, r10
.L_0603405A:
    bf/s .L_06034062
    mov r15, r8
    bra .L_0603433C
    nop
.L_06034062:
    mov.l .L_x04_slot_139_06034094, r9
.L_06034064:
    mov r8, r1
    add #0x5C, r1
    mov.w @r1, r4
    mov.l @r9, r0
    jsr @r0
    add #0x10, r4
    add #0x1, r10
    cmp/ge r12, r10
    bf/s .L_06034064
    add #0x2, r8
    bra .L_0603433C
    nop
.L_wpool_0603407C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_06034080:
    .4byte x04_slot_171
.L_x04_slot_73_06034084:
    .4byte x04_slot_73
.L_x04_slot_138_06034088:
    .4byte x04_slot_138
.L_x04_slot_140_0603408C:
    .4byte x04_slot_140
.L_VAR_0603D4E0_06034090:
    .4byte VAR_0603D4E0
.L_x04_slot_139_06034094:
    .4byte x04_slot_139
.L_06034098:
    mov #0x0, r10
    mov.l .L_x04_slot_73_060341C4, r8
.L_0603409C:
    mov r10, r4
    mov.l @r8, r13
    jsr @r13
    add #0x8, r4
    mov.w .L_wpool_060341BE, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060340B0
    mov r0, r2
    add #0x1, r9
.L_060340B0:
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0603409C
    tst r9, r9
.L_060340BA:
    bt/s .L_060340C2
    mov #0x0, r13
    bra .L_06034218
    nop
.L_060340C2:
    mov.w .L_wpool_060341BE, r0
    mov.l r13, @(r0, r15)
    mov.l .L_x04_slot_140_060341C8, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x2D, r4
    mov.l .L_dungeon_slot_0_060341CC, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x0, r6
    mov #0x6C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov #0x7C, r0
    mov.l @r13, r4
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x4, r5
    mov #0x74, r13
    add r15, r13
    mov.l @r13, r13
    tst r13, r13
    bt .L_06034180
    mov.l .L_pool_060341D0, r5
    mov.l .L_DAT_06032D94_060341D4, r4
    mov.l .L_main_FUN_06015600_060341D8, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_VAR_0603D6C4_060341DC, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06015A90_060341E0, r1
    jsr @r1
    mov #0x42, r4
    mov.l .L_main_FUN_06015AE0_060341E4, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_38_060341E8, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_060341EC, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_060341F0, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_25_060341F4, r1
    add r15, r13
    mov #0x0, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_154_060341F8, r1
    mov.l .L_pool_060341FC, r8
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06036798_06034200, r13
    jsr @r13
    mov r8, r4
.L_06034180:
    mov.l .L_main_VAR_060218AC_06034204, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_06034208, r1
    mov.l @r1, r1
    mov.w .L_wpool_060341C0, r2
    mov r1, r0
    mov.l .L_FUN_06030568_0603420C, r13
    jsr @r13
    mov.w @(r0, r2), r4
    mov r0, r1
    mov.l .L_FUN_06036A80_06034210, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    exts.w r1, r9
    tst r9, r9
    bf/s .L_060341A8
    mov #0x7C, r13
    bra .L_060343E0
    nop
.L_060341A8:
    mov.l .L_x04_slot_139_06034214, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    bra .L_060343E0
    nop
.L_wpool_060341BE:
    .2byte 0x0080
.L_wpool_060341C0:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_060341C4:
    .4byte x04_slot_73
.L_x04_slot_140_060341C8:
    .4byte x04_slot_140
.L_dungeon_slot_0_060341CC:
    .4byte dungeon_slot_0
.L_pool_060341D0:
    .4byte 0x0609D000
.L_DAT_06032D94_060341D4:
    .4byte DAT_06032D94
.L_main_FUN_06015600_060341D8:
    .4byte main_FUN_06015600
.L_VAR_0603D6C4_060341DC:
    .4byte VAR_0603D6C4
.L_main_FUN_06015A90_060341E0:
    .4byte main_FUN_06015A90
.L_main_FUN_06015AE0_060341E4:
    .4byte main_FUN_06015AE0
.L_x02_slot_38_060341E8:
    .4byte x02_slot_38
.L_x02_slot_13_060341EC:
    .4byte x02_slot_13
.L_x02_slot_39_060341F0:
    .4byte x02_slot_39
.L_x02_slot_25_060341F4:
    .4byte x02_slot_25
.L_x04_slot_154_060341F8:
    .4byte x04_slot_154
.L_pool_060341FC:
    .4byte 0x060B9000
.L_FUN_06036798_06034200:
    .4byte FUN_06036798
.L_main_VAR_060218AC_06034204:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_06034208:
    .4byte main_VAR_06021710
.L_FUN_06030568_0603420C:
    .4byte FUN_06030568
.L_FUN_06036A80_06034210:
    .4byte FUN_06036A80
.L_x04_slot_139_06034214:
    .4byte x04_slot_139
.L_06034218:
    mov.l .L_VAR_0603CD4C_06034394, r10
    mov.l @r10, r1
    mov.w @r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_0603422A
    mov #0x7C, r13
    bra .L_0603433C
    nop
.L_0603422A:
    mov.l .L_x04_slot_73_06034398, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0603438C, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_06034332
    mov r0, r2
    mov.l @r10, r4
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603438E, r1
    cmp/eq r1, r2
    bt/s .L_06034332
    mov #0x7C, r13
    mov.l .L_x06_slot_1_0603439C, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l @r10, r4
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_06034390, r1
    cmp/gt r1, r2
    bt .L_06034332
    mov.l .L_FUN_060358C4_060343A0, r13
    jsr @r13
    nop
    mov.l .L_x04_slot_153_060343A4, r1
    mov.l .L_pool_060343A8, r9
    mov #0x7C, r0
    add r15, r0
    mov.l @r10, r4
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov r9, r5
    mov.l @r10, r5
    mov.l .L_FUN_06034930_060343AC, r1
    mov r5, r4
    jsr @r1
    add #0x8, r4
    mov.l .L_dungeon_slot_0_060343B0, r8
    mov #0x6C, r0
    mov.l @(r0, r15), r4
    mov r11, r6
    mov.l @r8, r13
    jsr @r13
    mov #0x1, r5
    mov.l .L_main_FUN_060154C0_060343B4, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x78_slot_0_060343B8, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x04_slot_139_060343BC, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x55, r4
    mov.l .L_FUN_06036798_060343C0, r13
    jsr @r13
    mov r9, r4
    mov.l .L_x04_slot_140_060343C4, r1
    mov #0x7C, r0
    add r15, r0
    mov #0x7C, r13
    mov.l @r1, r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov #0x55, r4
    mov #0x7C, r0
    add r15, r0
    mov r11, r6
    mov #0x6C, r13
    mov.l @r8, r8
    add r15, r13
    mov.l r8, @r0
    mov #0x7C, r0
    mov.l @r13, r4
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x2, r5
    mov.l .L_x04_slot_125_060343C8, r2
    mov #0x7C, r13
    mov.l @r10, r1
    add r15, r13
    mov.l @r2, r2
    mov #0x7C, r0
    mov.w @r1, r4
    add r15, r0
    mov.l r2, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x78_slot_1_060343CC, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    nop
.L_06034332:
    mov.l .L_VAR_0603CD4C_06034394, r2
    mov.l @r2, r1
    add #0x2A, r1
    bra .L_06033E62
    mov.l r1, @r2
.L_0603433C:
    mov.l .L_x02_slot_38_060343D0, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_060343D4, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_060343D8, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_25_060343DC, r1
    add r15, r13
    mov #0x0, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    bra .L_060336A6
    nop
.L_wpool_0603438C:
    .2byte 0x0080
.L_wpool_0603438E:
    .2byte 0x2710
.L_wpool_06034390:
    .2byte 0x270F
    .2byte 0x0000
    .balign 4
.L_VAR_0603CD4C_06034394:
    .4byte VAR_0603CD4C
.L_x04_slot_73_06034398:
    .4byte x04_slot_73
.L_x06_slot_1_0603439C:
    .4byte x06_slot_1
.L_FUN_060358C4_060343A0:
    .4byte FUN_060358C4
.L_x04_slot_153_060343A4:
    .4byte x04_slot_153
.L_pool_060343A8:
    .4byte 0x060B9000
.L_FUN_06034930_060343AC:
    .4byte FUN_06034930
.L_dungeon_slot_0_060343B0:
    .4byte dungeon_slot_0
.L_main_FUN_060154C0_060343B4:
    .4byte main_FUN_060154C0
.L_x78_slot_0_060343B8:
    .4byte x78_slot_0
.L_x04_slot_139_060343BC:
    .4byte x04_slot_139
.L_FUN_06036798_060343C0:
    .4byte FUN_06036798
.L_x04_slot_140_060343C4:
    .4byte x04_slot_140
.L_x04_slot_125_060343C8:
    .4byte x04_slot_125
.L_x78_slot_1_060343CC:
    .4byte x78_slot_1
.L_x02_slot_38_060343D0:
    .4byte x02_slot_38
.L_x02_slot_13_060343D4:
    .4byte x02_slot_13
.L_x02_slot_39_060343D8:
    .4byte x02_slot_39
.L_x02_slot_25_060343DC:
    .4byte x02_slot_25
.L_060343E0:
    mov.w .L_wpool_06034426, r0
    mov.l @(r0, r15), r0
    cmp/eq #-0x2, r0
    bf .L_06034456
    mov.w .L_wpool_06034428, r4
    mov.l .L_main_FUN_06015A90_0603442C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218E0_06034430, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603442A, r3
    mov.l .L_main_FUN_0601606C_06034434, r8
    mov #0x3, r4
    mov.l .L_pool_06034438, r1
    mov r2, r0
    jsr @r8
    mov.l r1, @(r0, r3)
    mov r0, r1
    mov r1, r9
    add #0x5, r9
    jsr @r8
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_06034440
    mov #0x0, r10
    cmp/ge r9, r10
    bt .L_0603444E
    mov.l .L_FUN_06030AE0_0603443C, r8
.L_0603441A:
    jsr @r8
    add #0x1, r10
    cmp/ge r9, r10
    bt .L_0603444E
    bra .L_0603441A
    nop
.L_wpool_06034426:
    .2byte 0x0080
.L_wpool_06034428:
    .2byte 0x008E
.L_wpool_0603442A:
    .2byte 0x00EC
    .balign 4
.L_main_FUN_06015A90_0603442C:
    .4byte main_FUN_06015A90
.L_main_VAR_060218E0_06034430:
    .4byte main_VAR_060218E0
.L_main_FUN_0601606C_06034434:
    .4byte main_FUN_0601606C
.L_pool_06034438:
    .4byte 0x00040000
.L_FUN_06030AE0_0603443C:
    .4byte FUN_06030AE0
.L_06034440:
    cmp/ge r9, r10
    bt .L_0603444E
    mov.l .L_FUN_06030B20_060345C0, r8
.L_06034446:
    jsr @r8
    add #0x1, r10
    cmp/ge r9, r10
    bf .L_06034446
.L_0603444E:
    mov.l .L_main_VAR_060218E0_060345C4, r1
    mov.l .L_FUN_0602CC40_060345C8, r13
    jsr @r13
    mov.l @r1, r4
.L_06034456:
    mov.w .L_wpool_060345B8, r0
    mov.l @(r0, r15), r0
    cmp/eq #-0x1, r0
    bt .L_0603446E
    mov #0x0, r10
    mov.l .L_FUN_06035234_060345CC, r9
    mov #0xF, r8
.L_06034464:
    jsr @r9
    mov r10, r4
    add #0x1, r10
    cmp/gt r8, r10
    bf .L_06034464
.L_0603446E:
    mov.l .L_VAR_0603D6C4_060345D0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06034480
    mov.l .L_pool_060345D4, r5
    mov.l .L_DAT_06032D94_060345D8, r4
    mov.l .L_main_FUN_06015600_060345DC, r13
    jsr @r13
    nop
.L_06034480:
    mov.l .L_x04_slot_140_060345E0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x2D, r4
    mov.l .L_main_FUN_06015A90_060345E4, r1
    jsr @r1
    mov #0x38, r4
    mov.l .L_x02_slot_38_060345E8, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_13_060345EC, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_39_060345F0, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x7C, r13
    mov.l .L_x02_slot_25_060345F4, r1
    add r15, r13
    mov #0x0, r5
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0602C034_060345F8, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.l .L_pool_060345FC, r4
    jsr @r0
    mov #0x7C, r13
    mov.l .L_main_VAR_060218AC_06034600, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_06034604, r1
    mov.l @r1, r1
    mov.w .L_wpool_060345BA, r2
    mov r1, r0
    mov.l .L_FUN_060300C4_06034608, r1
    jsr @r1
    mov.w @(r0, r2), r4
    mov.l .L_x04_slot_143_0603460C, r1
    mov.w .L_wpool_060345BC, r4
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x23, r4
    mov #0x0, r10
    mov #0x7, r3
    mov #-0x1, r2
    mov.l .L_DAT_0603BC6E_06034610, r1
.L_06034530:
    mov.w r2, @r1
    add #0x1, r10
    cmp/gt r3, r10
    bf/s .L_06034530
    add #0x2, r1
    mov #0x0, r10
    mov.l .L_FUN_06034624_06034614, r9
    mov #0x7, r8
.L_06034540:
    jsr @r9
    exts.w r10, r4
    add #0x1, r10
    cmp/gt r8, r10
    bf .L_06034540
    mov #0x0, r10
.L_0603454C:
    mov.l .L_x04_slot_73_06034618, r1
    mov #0x7C, r13
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov r0, r2
    mov.w .L_wpool_060345B8, r1
    add r1, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_06034570
    mov #0x1, r1
    mov.w r1, @r2
.L_06034570:
    add #0x1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf/s .L_0603454C
    mov #0x7C, r13
    mov.l .L_x04_slot_140_060345E0, r1
    add r15, r13
    mov #0x7C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_main_FUN_060154C0_0603461C, r13
    jsr @r13
    nop
    mov.l .L_main_VAR_060218A3_06034620, r1
    mov #0x7B, r0
    add r15, r0
    mov.w .L_wpool_060345B8, r13
    mov.b @r0, r0
    add r15, r13
    mov.b r0, @r1
    mov.l @r13, r0
    mov.w .L_wpool_060345BE, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060345B8:
    .2byte 0x0080
.L_wpool_060345BA:
    .2byte 0x00DC
.L_wpool_060345BC:
    .2byte 0x0098
.L_wpool_060345BE:
    .2byte 0x0088
    .balign 4
.L_FUN_06030B20_060345C0:
    .4byte FUN_06030B20
.L_main_VAR_060218E0_060345C4:
    .4byte main_VAR_060218E0
.L_FUN_0602CC40_060345C8:
    .4byte FUN_0602CC40
.L_FUN_06035234_060345CC:
    .4byte FUN_06035234
.L_VAR_0603D6C4_060345D0:
    .4byte VAR_0603D6C4
.L_pool_060345D4:
    .4byte 0x0609D000
.L_DAT_06032D94_060345D8:
    .4byte DAT_06032D94
.L_main_FUN_06015600_060345DC:
    .4byte main_FUN_06015600
.L_x04_slot_140_060345E0:
    .4byte x04_slot_140
.L_main_FUN_06015A90_060345E4:
    .4byte main_FUN_06015A90
.L_x02_slot_38_060345E8:
    .4byte x02_slot_38
.L_x02_slot_13_060345EC:
    .4byte x02_slot_13
.L_x02_slot_39_060345F0:
    .4byte x02_slot_39
.L_x02_slot_25_060345F4:
    .4byte x02_slot_25
.L_DAT_0602C034_060345F8:
    .4byte DAT_0602C034
.L_pool_060345FC:
    .4byte 0x00290000
.L_main_VAR_060218AC_06034600:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_06034604:
    .4byte main_VAR_06021710
.L_FUN_060300C4_06034608:
    .4byte FUN_060300C4
.L_x04_slot_143_0603460C:
    .4byte x04_slot_143
.L_DAT_0603BC6E_06034610:
    .4byte DAT_0603BC6E
.L_FUN_06034624_06034614:
    .4byte FUN_06034624
.L_x04_slot_73_06034618:
    .4byte x04_slot_73
.L_main_FUN_060154C0_0603461C:
    .4byte main_FUN_060154C0
.L_main_VAR_060218A3_06034620:
    .4byte main_VAR_060218A3
