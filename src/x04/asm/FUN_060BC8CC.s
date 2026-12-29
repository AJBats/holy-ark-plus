/* FUN_060BC8CC: the disc's 060BC8CC-060BCA67 */
    .global FUN_060BC8CC
FUN_060BC8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    mov r9, r11
    exts.w r5, r8
    mov.l r8, @r15
    exts.w r6, r13
    mov r13, r14
    exts.w r7, r10
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BC906
    mov.l r10, @(4, r15)
    mov.l .L_main_VAR_060262C0_060BCA30, r2
    mov.w .L_wpool_060BCA20, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BCA34, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_060BC906:
    mov.l .L_main_FUN_06015A90_060BCA38, r1
    jsr @r1
    mov #0x43, r4
    tst r8, r8
    bf .L_060BC928
    mov.l .L_x03_slot_19_060BCA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060BCA22, r2
    mov.w .L_wpool_060BCA24, r1
    mov.w r1, @(r0, r2)
    mov.l .L_DAT_060BA0D8_060BCA40, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060BC928:
    mov.l .L_FUN_060BC37C_060BCA44, r1
    mov r10, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x03_slot_93_060BCA48, r1
    mov.l @r1, r1
    mov #0x18, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_x02_slot_24_060BCA4C, r9
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C0_060BCA30, r12
    mov.w .L_wpool_060BCA26, r1
    mov.l r1, @r12
    mov.l .L_DAT_060BA024_060BCA50, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_060C8DBC_060BCA54, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BC99E
    movt r5
    mov.w .L_wpool_060BCA28, r1
    mov.l r1, @r12
    mov.l .L_DAT_060BA028_060BCA34, r1
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_FUN_060BC4F4_060BCA58, r1
    jsr @r1
    mov r11, r4
    mov.l @r15, r0
    tst r0, r0
    bf .L_060BCA0C
    mov.l .L_x03_slot_19_060BCA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_060BCA22, r2
    mov.w .L_wpool_060BCA2A, r1
    mov.w r1, @(r0, r2)
    mov.l .L_DAT_060BA0D8_060BCA40, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    bra .L_060BCA0E
    add #0xC, r15
.L_060BC99E:
    tst r8, r8
    bf .L_060BC9D2
    mov.l .L_DAT_060BA020_060BCA5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_060BC634_060BCA60, r1
    jsr @r1
    nop
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_060BCA2C, r1
    mov.l r1, @r12
    mov.l .L_DAT_060BA028_060BCA34, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    tst r13, r13
    bt/s .L_060BCA0C
    mov r13, r4
    mov.l .L_DAT_060BA22C_060BCA64, r1
    bra .L_060BCA08
    mov.l @r1, r0
.L_060BC9D2:
    mov.l .L_DAT_060BA020_060BCA5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_060BC634_060BCA60, r1
    jsr @r1
    nop
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov #0x2, r5
    mov.w .L_wpool_060BCA2E, r1
    mov.l r1, @r12
    mov.l .L_DAT_060BA028_060BCA34, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    tst r14, r14
    bt/s .L_060BCA0C
    mov r14, r4
    mov.l .L_DAT_060BA22C_060BCA64, r1
    mov.l @r1, r0
.L_060BCA08:
    jsr @r0
    nop
.L_060BCA0C:
    add #0xC, r15
.L_060BCA0E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BCA20:
    .2byte 0x0210
.L_wpool_060BCA22:
    .2byte 0x0082
.L_wpool_060BCA24:
    .2byte 0x00E7
.L_wpool_060BCA26:
    .2byte 0x024C
.L_wpool_060BCA28:
    .2byte 0x0250
.L_wpool_060BCA2A:
    .2byte 0x00E6
.L_wpool_060BCA2C:
    .2byte 0x024E
.L_wpool_060BCA2E:
    .2byte 0x024F
    .balign 4
.L_main_VAR_060262C0_060BCA30:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BCA34:
    .4byte DAT_060BA028
.L_main_FUN_06015A90_060BCA38:
    .4byte main_FUN_06015A90
.L_x03_slot_19_060BCA3C:
    .4byte x03_slot_19
.L_DAT_060BA0D8_060BCA40:
    .4byte DAT_060BA0D8
.L_FUN_060BC37C_060BCA44:
    .4byte FUN_060BC37C
.L_x03_slot_93_060BCA48:
    .4byte x03_slot_93
.L_x02_slot_24_060BCA4C:
    .4byte x02_slot_24
.L_DAT_060BA024_060BCA50:
    .4byte DAT_060BA024
.L_FUN_060C8DBC_060BCA54:
    .4byte FUN_060C8DBC
.L_FUN_060BC4F4_060BCA58:
    .4byte FUN_060BC4F4
.L_DAT_060BA020_060BCA5C:
    .4byte DAT_060BA020
.L_FUN_060BC634_060BCA60:
    .4byte FUN_060BC634
.L_DAT_060BA22C_060BCA64:
    .4byte DAT_060BA22C
