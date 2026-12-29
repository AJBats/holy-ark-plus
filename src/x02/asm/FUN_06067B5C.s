/* FUN_06067B5C: the disc's 06067B5C-060680B7 */
    .global FUN_06067B5C
FUN_06067B5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov #0x0, r0
    mov.l r0, @r15
    mov #0x0, r9
    mov.l .L_FUN_060655C8_06067C8C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06065B6C_06067C90, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0606DD88_06067C94, r14
.L_06067B82:
    mov #0x0, r0
.L_06067B84:
    mov.l r0, @(12, r15)
    mov.l r0, @(16, r15)
    mov #0x2, r7
    mov.w .L_wpool_06067C84, r6
    mov.l @r15, r5
    mov.l .L_FUN_060671A4_06067C98, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06067BAE
    mov.l r1, @r15
    mov.l .L_FUN_06065A4C_06067C9C, r1
    jsr @r1
    nop
    bra .L_0606806E
    mov #-0x1, r0
.L_06067BAA:
    bra .L_06067B82
    mov #0x0, r9
.L_06067BAE:
    mov.l .L_FUN_06065940_06067CA0, r1
    jsr @r1
    nop
    mov.l @r15, r1
    mov.l .L_VAR_06079B60_06067CA4, r13
    add r1, r1
    add r1, r13
.L_06067BBC:
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_FUN_0606D6D8_06067CA8, r1
    mov.w .L_wpool_06067C86, r4
    jsr @r1
    nop
    mov r9, r6
    mov #0x0, r5
    mov.l .L_FUN_06065BD4_06067CAC, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    exts.w r1, r9
    mov.l .L_FUN_060659D4_06067CB0, r1
    jsr @r1
    nop
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_06067BAA
    mov r9, r8
    add r8, r8
    mov.l .L_VAR_06079C00_06067CB4, r1
    add r1, r8
    mov.w @r8, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06067CB8, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.l .L_VAR_06079BD0_06067CBC, r0
    mov.w r1, @r0
    mov.w @r8, r0
    mov.l .L_x04_slot_73_06067CC0, r1
    mov.l r0, @(8, r15)
    mov.l @r1, r1
    mov.w @r13, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.w @r8, r1
    mov r0, r2
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    mov.w .L_wpool_06067C88, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06067C22
    mov #0x1, r0
    mov.l r0, @(12, r15)
.L_06067C22:
    mov.l .L_FUN_060654C8_06067CC4, r8
.L_06067C24:
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_06067CBC, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.l .L_FUN_0606E204_06067CC8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06067CCC, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_FUN_060659D4_06067CB0, r1
    jsr @r1
    nop
    mov #0x0, r7
    mov.w .L_wpool_06067C8A, r6
    mov #0x7, r4
    mov.l .L_FUN_060671A4_06067C98, r0
    jsr @r0
    mov.l @r15, r5
    mov r0, r1
    exts.w r1, r11
    mov.l .L_FUN_06065940_06067CA0, r1
    jsr @r1
    nop
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_06067CDC
    mov.l @r15, r0
    mov.l @r15, r4
    jsr @r8
    mov #0x2, r5
    mov.l .L_FUN_060668CC_06067CD0, r1
    mov #0x2, r6
    mov.l @r15, r4
    jsr @r1
    mov #0x0, r5
    mov.l .L_DAT_06078D50_06067CD4, r1
    mov #0x4, r7
    mov #0x12, r6
    mov.l @r1, r4
    mov.l .L_FUN_0606BF30_06067CD8, r1
    jsr @r1
    mov #0x1, r5
    bra .L_06068058
    mov r9, r0
.L_wpool_06067C84:
    .2byte 0x0267
.L_wpool_06067C86:
    .2byte 0x0268
.L_wpool_06067C88:
    .2byte 0x4000
.L_wpool_06067C8A:
    .2byte 0x0269
    .balign 4
.L_FUN_060655C8_06067C8C:
    .4byte FUN_060655C8
.L_FUN_06065B6C_06067C90:
    .4byte FUN_06065B6C
.L_FUN_0606DD88_06067C94:
    .4byte FUN_0606DD88
.L_FUN_060671A4_06067C98:
    .4byte FUN_060671A4
.L_FUN_06065A4C_06067C9C:
    .4byte FUN_06065A4C
.L_FUN_06065940_06067CA0:
    .4byte FUN_06065940
.L_VAR_06079B60_06067CA4:
    .4byte VAR_06079B60
.L_FUN_0606D6D8_06067CA8:
    .4byte FUN_0606D6D8
.L_FUN_06065BD4_06067CAC:
    .4byte FUN_06065BD4
.L_FUN_060659D4_06067CB0:
    .4byte FUN_060659D4
.L_VAR_06079C00_06067CB4:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06067CB8:
    .4byte VAR_06079BE0
.L_VAR_06079BD0_06067CBC:
    .4byte VAR_06079BD0
.L_x04_slot_73_06067CC0:
    .4byte x04_slot_73
.L_FUN_060654C8_06067CC4:
    .4byte FUN_060654C8
.L_FUN_0606E204_06067CC8:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_06067CCC:
    .4byte main_FUN_06014E38
.L_FUN_060668CC_06067CD0:
    .4byte FUN_060668CC
.L_DAT_06078D50_06067CD4:
    .4byte DAT_06078D50
.L_FUN_0606BF30_06067CD8:
    .4byte FUN_0606BF30
.L_06067CDC:
    cmp/eq r11, r0
    bf/s .L_06067D84
    mov #0x0, r5
    mov.l @r15, r4
    jsr @r8
    mov #0x2, r5
    mov r9, r3
    add r3, r3
    mov.l .L_VAR_06079C00_06067D64, r1
    mov r3, r0
    mov.w @(r0, r1), r5
    mov.l .L_x04_slot_134_06067D68, r2
    mov.l @r2, r2
    mov.w @r13, r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov.l .L_x04_slot_127_06067D6C, r2
    mov.l .L_VAR_06079BD0_06067D70, r0
    mov r11, r1
    add r1, r1
    mov.w @r0, r5
    mov.l .L_VAR_06079B60_06067D74, r8
    mov.l @r2, r2
    add r1, r8
    mov.w @r8, r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_06067D34
    exts.w r1, r9
    mov.l .L_x04_slot_73_06067D78, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r9, r3
    add r3, r3
    add r0, r3
    add #0x50, r3
    mov.w @r3, r2
    mov.w .L_wpool_06067D5E, r1
    or r1, r2
    mov.w r2, @r3
.L_06067D34:
    mov.l .L_FUN_06065A1C_06067D7C, r1
    jsr @r1
    mov #-0x1, r9
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_06067D70, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.l .L_DAT_06065058_06067D80, r8
    mov.l @r8, r0
    mov.w .L_wpool_06067D60, r4
    jsr @r0
    nop
    mov.l @r8, r8
    mov #-0x1, r4
    jsr @r8
    mov.l r8, @(20, r15)
    bra .L_06068058
    mov r9, r0
.L_wpool_06067D5E:
    .2byte 0x4000
.L_wpool_06067D60:
    .2byte 0x0140
    .2byte 0x0000
    .balign 4
.L_VAR_06079C00_06067D64:
    .4byte VAR_06079C00
.L_x04_slot_134_06067D68:
    .4byte x04_slot_134
.L_x04_slot_127_06067D6C:
    .4byte x04_slot_127
.L_VAR_06079BD0_06067D70:
    .4byte VAR_06079BD0
.L_VAR_06079B60_06067D74:
    .4byte VAR_06079B60
.L_x04_slot_73_06067D78:
    .4byte x04_slot_73
.L_FUN_06065A1C_06067D7C:
    .4byte FUN_06065A1C
.L_DAT_06065058_06067D80:
    .4byte DAT_06065058
.L_06067D84:
    jsr @r8
    mov r11, r4
    exts.w r0, r0
    cmp/eq #0x10, r0
    bt .L_06067D92
    bra .L_06067F92
    nop
.L_06067D92:
    mov.l .L_FUN_0606D6D8_06067F1C, r1
    mov.w .L_wpool_06067F12, r4
    jsr @r1
    nop
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_06067F20, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov r11, r1
    add r1, r1
    mov.l .L_VAR_06079B60_06067F24, r10
    add r1, r10
    mov.w @r10, r4
    jsr @r14
    mov #0x1, r5
    mov #0x5, r5
    jsr @r8
    mov r11, r4
    mov #0x0, r6
    mov #0x7, r5
    mov.l .L_FUN_06065BD4_06067F28, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_06067DD4
    bra .L_06067C24
    nop
.L_06067DD4:
    mov r1, r8
    add r8, r8
    mov.l .L_VAR_06079C00_06067F2C, r1
    add r1, r8
    mov.w @r8, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06067F30, r1
    mov r2, r0
    mov.w @(r0, r1), r12
    mov.l .L_x04_slot_73_06067F34, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r10, r4
    mov.w @r8, r9
    mov r0, r2
    mov r9, r1
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    mov.w .L_wpool_06067F14, r0
    and r0, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_06067E0C
    mov #0x1, r0
    mov.l r0, @(16, r15)
.L_06067E0C:
    mov #0x2, r5
    jsr @r14
    mov r12, r4
    mov.w @r10, r4
    mov.l .L_x04_slot_134_06067F38, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w @r13, r4
    mov.l @r8, r8
    mov.l @(8, r15), r5
    jsr @r8
    mov.l r8, @(20, r15)
    mov.l .L_VAR_06079BD0_06067F20, r0
    mov.w @r0, r5
    mov.l .L_x04_slot_127_06067F3C, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r10, r4
    mov r0, r1
    exts.w r1, r1
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_06067E58
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_73_06067F34, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r10, r4
    mov.l @(4, r15), r2
    mov r0, r1
    add r2, r2
    add r1, r2
    add #0x50, r2
    mov.w @r2, r1
    mov.w .L_wpool_06067F14, r0
    or r0, r1
    mov.w r1, @r2
.L_06067E58:
    mov.l .L_FUN_0606E204_06067F40, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06067F44, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_FUN_06065A1C_06067F48, r1
    jsr @r1
    nop
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_06067F20, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.w @r10, r4
    jsr @r14
    mov #0x1, r5
    mov #0x2, r5
    jsr @r14
    mov r12, r4
    mov.l .L_DAT_06065058_06067F4C, r8
    mov.l @r8, r0
    mov.w .L_wpool_06067F16, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w @r13, r4
    mov.l @r9, r9
    mov r12, r5
    jsr @r9
    mov.l r9, @(20, r15)
    mov r0, r1
    mov.l @(16, r15), r0
    tst r0, r0
    bt/s .L_06067EC2
    exts.w r1, r9
    mov.l .L_x04_slot_73_06067F34, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r13, r4
    mov r0, r1
    mov r9, r2
    add r2, r2
    add r1, r2
    add #0x50, r2
    mov.w @r2, r1
    mov.w .L_wpool_06067F14, r0
    or r0, r1
    mov.w r1, @r2
.L_06067EC2:
    mov.l .L_VAR_06079BD0_06067F20, r0
    mov.w @r0, r5
    mov.l .L_x04_slot_102_06067F50, r1
    mov.l @r1, r1
    mov.w @r10, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt .L_06067F08
    mov.w @r10, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_06067F20, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.l @r8, r0
    mov.w .L_wpool_06067F18, r4
    jsr @r0
    nop
    mov.l .L_FUN_0606EF80_06067F54, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06067F02
    mov.l @(4, r15), r5
    mov.l .L_FUN_060657A8_06067F58, r0
    jsr @r0
    mov r11, r4
.L_06067F02:
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
.L_06067F08:
    mov.w @r13, r4
    mov.l .L_x04_slot_102_06067F50, r1
    mov.l @r1, r0
    bra .L_06067F5C
    mov r12, r5
.L_wpool_06067F12:
    .2byte 0x026A
.L_wpool_06067F14:
    .2byte 0x4000
.L_wpool_06067F16:
    .2byte 0x013F
.L_wpool_06067F18:
    .2byte 0x0153
    .2byte 0x0000
    .balign 4
.L_FUN_0606D6D8_06067F1C:
    .4byte FUN_0606D6D8
.L_VAR_06079BD0_06067F20:
    .4byte VAR_06079BD0
.L_VAR_06079B60_06067F24:
    .4byte VAR_06079B60
.L_FUN_06065BD4_06067F28:
    .4byte FUN_06065BD4
.L_VAR_06079C00_06067F2C:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06067F30:
    .4byte VAR_06079BE0
.L_x04_slot_73_06067F34:
    .4byte x04_slot_73
.L_x04_slot_134_06067F38:
    .4byte x04_slot_134
.L_x04_slot_127_06067F3C:
    .4byte x04_slot_127
.L_FUN_0606E204_06067F40:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_06067F44:
    .4byte main_FUN_06014E38
.L_FUN_06065A1C_06067F48:
    .4byte FUN_06065A1C
.L_DAT_06065058_06067F4C:
    .4byte DAT_06065058
.L_x04_slot_102_06067F50:
    .4byte x04_slot_102
.L_FUN_0606EF80_06067F54:
    .4byte FUN_0606EF80
.L_FUN_060657A8_06067F58:
    .4byte FUN_060657A8
.L_06067F5C:
    jsr @r0
    nop
    exts.b r0, r1
    tst r1, r1
    bt .L_06068054
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov #0x2, r5
    jsr @r14
    mov r12, r4
    mov.l .L_DAT_06065058_06068088, r8
    mov.l @r8, r0
    mov.w .L_wpool_06068082, r4
    jsr @r0
    nop
    mov.l .L_FUN_0606EF80_0606808C, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_06067F8E
    mov.l @r15, r4
    mov.l .L_FUN_060657A8_06068090, r0
    jsr @r0
    mov r9, r5
.L_06067F8E:
    bra .L_06068050
    mov.l @r8, r0
.L_06067F92:
    mov.l @r15, r4
    jsr @r8
    mov #0x2, r5
    mov r9, r3
    add r3, r3
    mov.l .L_VAR_06079C00_06068094, r1
    mov r3, r0
    mov.w @(r0, r1), r5
    mov.l .L_x04_slot_134_06068098, r2
    mov.l @r2, r2
    mov.w @r13, r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov.l .L_x04_slot_127_0606809C, r2
    mov.l .L_VAR_06079BD0_060680A0, r0
    mov r11, r1
    add r1, r1
    mov.w @r0, r5
    mov.l .L_VAR_06079B60_060680A4, r8
    mov.l @r2, r2
    add r1, r8
    mov.w @r8, r4
    jsr @r2
    mov.l r2, @(20, r15)
    mov r0, r1
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_06067FE4
    exts.w r1, r9
    mov.l .L_x04_slot_73_060680A8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r9, r3
    add r3, r3
    add r0, r3
    add #0x50, r3
    mov.w @r3, r2
    mov.w .L_wpool_06068084, r1
    or r1, r2
    mov.w r2, @r3
.L_06067FE4:
    mov.l .L_FUN_06065A1C_060680AC, r1
    jsr @r1
    nop
    mov.l .L_VAR_06079BD0_060680A0, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.w @r13, r4
    jsr @r14
    mov #0x1, r5
    mov.w @r8, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_DAT_06065058_06068088, r10
    mov.l @r10, r0
    mov.w .L_wpool_06068086, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_VAR_06079BD0_060680A0, r0
    mov.w @r0, r5
    mov.l .L_x04_slot_102_060680B0, r1
    mov.l @r1, r1
    mov.w @r8, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt .L_06068054
    mov.w @r8, r4
    jsr @r14
    mov #0x1, r5
    mov.l .L_VAR_06079BD0_060680A0, r0
    mov.w @r0, r4
    jsr @r14
    mov #0x2, r5
    mov.l @r10, r0
    mov.w .L_wpool_06068082, r4
    jsr @r0
    nop
    mov.l .L_FUN_0606EF80_0606808C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0606804E
    mov r9, r5
    mov.l .L_FUN_060657A8_06068090, r0
    jsr @r0
    mov r11, r4
.L_0606804E:
    mov.l @r10, r0
.L_06068050:
    jsr @r0
    mov #-0x1, r4
.L_06068054:
    mov #-0x1, r9
    mov r9, r0
.L_06068058:
    cmp/eq #-0x1, r0
    bt .L_06068060
    bra .L_06067BBC
    nop
.L_06068060:
    mov #0x0, r9
    mov.l .L_FUN_060654C8_060680B4, r0
    mov.l @r15, r4
    jsr @r0
    mov #0x2, r5
    bra .L_06067B84
    mov #0x0, r0
.L_0606806E:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06068082:
    .2byte 0x0153
.L_wpool_06068084:
    .2byte 0x4000
.L_wpool_06068086:
    .2byte 0x013E
    .balign 4
.L_DAT_06065058_06068088:
    .4byte DAT_06065058
.L_FUN_0606EF80_0606808C:
    .4byte FUN_0606EF80
.L_FUN_060657A8_06068090:
    .4byte FUN_060657A8
.L_VAR_06079C00_06068094:
    .4byte VAR_06079C00
.L_x04_slot_134_06068098:
    .4byte x04_slot_134
.L_x04_slot_127_0606809C:
    .4byte x04_slot_127
.L_VAR_06079BD0_060680A0:
    .4byte VAR_06079BD0
.L_VAR_06079B60_060680A4:
    .4byte VAR_06079B60
.L_x04_slot_73_060680A8:
    .4byte x04_slot_73
.L_FUN_06065A1C_060680AC:
    .4byte FUN_06065A1C
.L_x04_slot_102_060680B0:
    .4byte x04_slot_102
.L_FUN_060654C8_060680B4:
    .4byte FUN_060654C8
