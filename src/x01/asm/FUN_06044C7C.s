/* FUN_06044C7C: the disc's 06044C7C-06045427 */
    .global FUN_06044C7C
FUN_06044C7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06044E16, r3
    mov.l .L_FUN_06045500_06044E1C, r4
    mov.l .L_main_FUN_06014A9C_06044E20, r8
    jsr @r8
    add r3, r15
    mov.l .L_FUN_06045B9C_06044E24, r4
    jsr @r8
    nop
    mov.l .L_pool_06044E28, r1
    mov.l @r1, r13
    mov.w @r13, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06044CB0
    add r1, r1
    bra .L_0604511E
    nop
.L_06044CB0:
    mova DAT_06044CBC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06044CBC:
DAT_06044CBC:
    .2byte .L_06044CC8 - .L_base_06044CBC
    .2byte .L_06044D5A - .L_base_06044CBC
    .2byte .L_06044E8C - .L_base_06044CBC
    .2byte .L_06044F12 - .L_base_06044CBC
    .2byte .L_06044FA4 - .L_base_06044CBC
    .2byte .L_060450B4 - .L_base_06044CBC
.L_06044CC8:
    mov.l .L_main_FUN_0600F080_06044E2C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06044E30, r4
    mov.l .L_main_FUN_0600EEC0_06044E34, r1
    jsr @r1
    nop
    mov.l .L_pool_06044E38, r8
    mov.l .L_main_FUN_0600EF30_06044E3C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06044E40, r11
    mov.l .L_main_FUN_0600EEA8_06044E44, r1
    mov r11, r6
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600EFB0_06044E48, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFBC_06044E4C, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06008214_06044E50, r1
    mov #0x1, r5
    jsr @r1
    mov #0x3, r4
    mov.l .L_main_FUN_0600578C_06044E54, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06044E58, r6
    mov.l .L_pool_06044E5C, r10
    mov.l .L_main_FUN_060057DC_06044E60, r1
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    mov.l .L_main_FUN_0600F094_06044E64, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_pool_06044E68, r14
    mov.l .L_main_FUN_0600F17C_06044E6C, r1
    mov r14, r7
    mov r14, r6
    mov r14, r5
    jsr @r1
    mov r14, r4
    mov.l .L_pool_06044E70, r9
    mov r13, r4
    add #0x24, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06044BD8_06044E74, r8
    mov r9, r7
    mov r11, r6
    jsr @r8
    mov #0x1, r5
    mov r13, r4
    add #0x44, r4
    mov.w .L_wpool_06044E18, r1
    mov.l r1, @-r15
    mov #0x40, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov r9, r7
    mov r10, r6
    jsr @r8
    mov #0x2, r5
    bra .L_0604511E
    add #0x18, r15
.L_06044D5A:
    mov.l .L_main_FUN_0600F080_06044E2C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06044E30, r4
    mov.l .L_main_FUN_0600EEC0_06044E34, r1
    jsr @r1
    nop
    mov.l .L_pool_06044E38, r8
    mov.l .L_main_FUN_0600EF30_06044E3C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06044E40, r11
    mov.l .L_main_FUN_0600EEA8_06044E44, r1
    mov r11, r6
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600EFB0_06044E48, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFBC_06044E4C, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06008214_06044E50, r1
    mov #0x1, r5
    jsr @r1
    mov #0x3, r4
    mov.l .L_main_FUN_0600578C_06044E54, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06044E58, r8
    mov.l .L_pool_06044E5C, r10
    mov.l .L_main_FUN_060057DC_06044E60, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    mov.l .L_main_FUN_0600F094_06044E64, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06044E68, r14
    mov.l .L_main_FUN_0600F17C_06044E6C, r1
    mov r14, r7
    mov r14, r6
    mov r14, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_FUN_06005780_06044E78, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_060057F8_06044E7C, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    mov.l .L_main_FUN_0600F088_06044E80, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06044E84, r14
    mov.l .L_main_FUN_0600F0CC_06044E88, r1
    mov r14, r7
    mov r14, r6
    mov r14, r5
    jsr @r1
    mov r14, r4
    mov.l .L_pool_06044E70, r9
    mov r13, r4
    add #0x24, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06044BD8_06044E74, r8
    mov r9, r7
    mov r11, r6
    jsr @r8
    mov #0x1, r5
    mov r13, r4
    add #0x44, r4
    mov.w .L_wpool_06044E18, r1
    mov.l r1, @-r15
    mov #0x40, r1
    mov.l r1, @-r15
    mov.l .L_pool_06044E68, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r10, r6
    jsr @r8
    mov #0x2, r5
    bra .L_0604511E
    add #0x18, r15
.L_wpool_06044E16:
    .2byte 0xFE00
.L_wpool_06044E18:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_06045500_06044E1C:
    .4byte FUN_06045500
.L_main_FUN_06014A9C_06044E20:
    .4byte main_FUN_06014A9C
.L_FUN_06045B9C_06044E24:
    .4byte FUN_06045B9C
.L_pool_06044E28:
    .4byte 0x0022C000
.L_main_FUN_0600F080_06044E2C:
    .4byte main_FUN_0600F080
.L_pool_06044E30:
    .4byte 0x25E3FE00
.L_main_FUN_0600EEC0_06044E34:
    .4byte main_FUN_0600EEC0
.L_pool_06044E38:
    .4byte 0x25E20000
.L_main_FUN_0600EF30_06044E3C:
    .4byte main_FUN_0600EF30
.L_pool_06044E40:
    .4byte 0x25E00000
.L_main_FUN_0600EEA8_06044E44:
    .4byte main_FUN_0600EEA8
.L_main_FUN_0600EFB0_06044E48:
    .4byte main_FUN_0600EFB0
.L_main_FUN_0600EFBC_06044E4C:
    .4byte main_FUN_0600EFBC
.L_main_FUN_06008214_06044E50:
    .4byte main_FUN_06008214
.L_main_FUN_0600578C_06044E54:
    .4byte main_FUN_0600578C
.L_pool_06044E58:
    .4byte 0x0000C000
.L_pool_06044E5C:
    .4byte 0x25E60000
.L_main_FUN_060057DC_06044E60:
    .4byte main_FUN_060057DC
.L_main_FUN_0600F094_06044E64:
    .4byte main_FUN_0600F094
.L_pool_06044E68:
    .4byte 0x25E5C000
.L_main_FUN_0600F17C_06044E6C:
    .4byte main_FUN_0600F17C
.L_pool_06044E70:
    .4byte 0x00020000
.L_FUN_06044BD8_06044E74:
    .4byte FUN_06044BD8
.L_main_FUN_06005780_06044E78:
    .4byte main_FUN_06005780
.L_main_FUN_060057F8_06044E7C:
    .4byte main_FUN_060057F8
.L_main_FUN_0600F088_06044E80:
    .4byte main_FUN_0600F088
.L_pool_06044E84:
    .4byte 0x25E5E000
.L_main_FUN_0600F0CC_06044E88:
    .4byte main_FUN_0600F0CC
.L_06044E8C:
    mov.l .L_main_FUN_0600F080_06045038, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600578C_0604503C, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06045040, r8
    mov.l .L_main_FUN_060057DC_06045044, r1
    mov r8, r6
    mov.l .L_pool_06045048, r4
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_FUN_0600F094_0604504C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_pool_06045050, r14
    mov.l .L_main_FUN_0600F17C_06045054, r1
    mov r14, r7
    mov r14, r6
    mov r14, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_FUN_06005780_06045058, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_060057F8_0604505C, r1
    mov r8, r6
    mov.l .L_pool_06045060, r4
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_FUN_0600F088_06045064, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_pool_06045068, r14
    mov.l .L_main_FUN_0600F0CC_0604506C, r1
    mov r14, r7
    mov r14, r6
    mov r14, r5
    jsr @r1
    mov r14, r4
    mov.l .L_pool_06045070, r11
    mov r13, r4
    add #0x44, r4
    mov.w .L_wpool_06045034, r9
    mov.l r9, @-r15
    mov #0x40, r8
    mov.l r8, @-r15
    mov.l .L_pool_06045050, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06044BD8_06045074, r10
    mov r11, r7
    mov.l .L_pool_06045048, r6
    jsr @r10
    mov #0x2, r5
    mov r13, r4
    add #0x64, r4
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov r11, r7
    mov.l .L_pool_06045060, r6
    jsr @r10
    mov #0x3, r5
    bra .L_0604511E
    add #0x18, r15
.L_06044F12:
    mov.l .L_main_FUN_0600F080_06045038, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_pool_06045078, r4
    mov.l .L_main_FUN_0600EEC0_0604507C, r1
    jsr @r1
    nop
    mov.l .L_pool_06045080, r8
    mov.l .L_main_FUN_0600EF30_06045084, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005774_06045088, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06045040, r6
    mov.l .L_pool_06045060, r11
    mov.l .L_main_FUN_060057C6_0604508C, r1
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_main_FUN_06008348_06045090, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06045048, r9
    mov.l .L_main_FUN_06010D00_06045094, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0600EFB0_06045098, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFBC_0604509C, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06008354_060450A0, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_pool_060450A4, r12
    mov.l .L_main_FUN_06008364_060450A8, r1
    jsr @r1
    mov r12, r4
    mov.l .L_main_FUN_0600F014_060450AC, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F024_060450B0, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06045070, r10
    mov r13, r4
    add #0x24, r4
    mov #0x40, r8
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_FUN_06044BD8_06045074, r9
    mov r10, r7
    mov r11, r6
    jsr @r9
    mov #0x1, r5
    mov r13, r4
    add #0x44, r4
    mov.w .L_wpool_06045034, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov.l r12, @-r15
    mov r10, r7
    mov r11, r6
    jsr @r9
    mov #0x2, r5
    bra .L_0604511E
    add #0x18, r15
.L_06044FA4:
    mov.l .L_main_FUN_0600F080_06045038, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_pool_06045078, r4
    mov.l .L_main_FUN_0600EEC0_0604507C, r1
    jsr @r1
    nop
    mov.l .L_pool_06045080, r8
    mov.l .L_main_FUN_0600EF30_06045084, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005774_06045088, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06045040, r6
    mov.l .L_pool_06045060, r11
    mov.l .L_main_FUN_060057C6_0604508C, r1
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_main_FUN_06008348_06045090, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06045048, r9
    mov.l .L_main_FUN_06010D00_06045094, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0600EFB0_06045098, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600EFBC_0604509C, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06008354_060450A0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_060450A4, r12
    mov.l .L_main_FUN_06008364_060450A8, r1
    jsr @r1
    mov r12, r4
    mov.l .L_main_FUN_0600F014_060450AC, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0600F024_060450B0, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06045070, r10
    mov r13, r4
    add #0x24, r4
    mov #0x40, r8
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_FUN_06044BD8_06045074, r9
    mov r10, r7
    mov r11, r6
    jsr @r9
    mov #0x1, r5
    mov r13, r4
    add #0x44, r4
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l r12, @-r15
    mov r10, r7
    mov r11, r6
    jsr @r9
    mov #0x2, r5
    bra .L_0604511E
    add #0x18, r15
.L_wpool_06045034:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600F080_06045038:
    .4byte main_FUN_0600F080
.L_main_FUN_0600578C_0604503C:
    .4byte main_FUN_0600578C
.L_pool_06045040:
    .4byte 0x0000C000
.L_main_FUN_060057DC_06045044:
    .4byte main_FUN_060057DC
.L_pool_06045048:
    .4byte 0x25E60000
.L_main_FUN_0600F094_0604504C:
    .4byte main_FUN_0600F094
.L_pool_06045050:
    .4byte 0x25E5C000
.L_main_FUN_0600F17C_06045054:
    .4byte main_FUN_0600F17C
.L_main_FUN_06005780_06045058:
    .4byte main_FUN_06005780
.L_main_FUN_060057F8_0604505C:
    .4byte main_FUN_060057F8
.L_pool_06045060:
    .4byte 0x25E00000
.L_main_FUN_0600F088_06045064:
    .4byte main_FUN_0600F088
.L_pool_06045068:
    .4byte 0x25E3C000
.L_main_FUN_0600F0CC_0604506C:
    .4byte main_FUN_0600F0CC
.L_pool_06045070:
    .4byte 0x00020000
.L_FUN_06044BD8_06045074:
    .4byte FUN_06044BD8
.L_pool_06045078:
    .4byte 0x25E3FE00
.L_main_FUN_0600EEC0_0604507C:
    .4byte main_FUN_0600EEC0
.L_pool_06045080:
    .4byte 0x25E20000
.L_main_FUN_0600EF30_06045084:
    .4byte main_FUN_0600EF30
.L_main_FUN_06005774_06045088:
    .4byte main_FUN_06005774
.L_main_FUN_060057C6_0604508C:
    .4byte main_FUN_060057C6
.L_main_FUN_06008348_06045090:
    .4byte main_FUN_06008348
.L_main_FUN_06010D00_06045094:
    .4byte main_FUN_06010D00
.L_main_FUN_0600EFB0_06045098:
    .4byte main_FUN_0600EFB0
.L_main_FUN_0600EFBC_0604509C:
    .4byte main_FUN_0600EFBC
.L_main_FUN_06008354_060450A0:
    .4byte main_FUN_06008354
.L_pool_060450A4:
    .4byte 0x25E64000
.L_main_FUN_06008364_060450A8:
    .4byte main_FUN_06008364
.L_main_FUN_0600F014_060450AC:
    .4byte main_FUN_0600F014
.L_main_FUN_0600F024_060450B0:
    .4byte main_FUN_0600F024
.L_060450B4:
    mov.l .L_main_FUN_0600F080_0604513C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06045140, r4
    mov.l .L_main_FUN_0600EEC0_06045144, r1
    jsr @r1
    nop
    mov.l .L_pool_06045148, r8
    mov.l .L_main_FUN_0600EF30_0604514C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06045150, r11
    mov.l .L_main_FUN_0600EEA8_06045154, r1
    mov r11, r6
    mov #0x6, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_0600EFB0_06045158, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_main_FUN_0600EFBC_0604515C, r1
    mov #0x71, r5
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06008214_06045160, r1
    mov #0x1, r5
    jsr @r1
    mov #0x3, r4
    mov.l .L_pool_06045164, r10
    mov r13, r4
    add #0x24, r4
    mov #0x0, r8
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_06044BD8_06045168, r9
    mov r10, r7
    mov r11, r6
    jsr @r9
    mov #0x1, r5
    mov.l .L_pool_0604516C, r6
    mov r13, r4
    add #0x44, r4
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov.l r8, @-r15
    mov r10, r7
    jsr @r9
    mov #0x1, r5
    mov.l .L_main_FUN_0600CC5A_06045170, r1
    jsr @r1
    mov #0x3, r4
    add #0x18, r15
.L_0604511E:
    mov.l .L_FUN_060461E8_06045174, r0
    jsr @r0
    mov #0x0, r4
    mov.w @r13, r0
    cmp/eq #0x6, r0
    bf .L_06045180
    mov.l .L_main_FUN_0600CAC0_06045178, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604517C, r2
    mov.w .L_wpool_06045138, r1
    bra .L_0604518C
    mov.w r1, @r2
.L_wpool_06045138:
    .2byte 0x03F0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600F080_0604513C:
    .4byte main_FUN_0600F080
.L_pool_06045140:
    .4byte 0x25E7FE00
.L_main_FUN_0600EEC0_06045144:
    .4byte main_FUN_0600EEC0
.L_pool_06045148:
    .4byte 0x25E60000
.L_main_FUN_0600EF30_0604514C:
    .4byte main_FUN_0600EF30
.L_pool_06045150:
    .4byte 0x25E00000
.L_main_FUN_0600EEA8_06045154:
    .4byte main_FUN_0600EEA8
.L_main_FUN_0600EFB0_06045158:
    .4byte main_FUN_0600EFB0
.L_main_FUN_0600EFBC_0604515C:
    .4byte main_FUN_0600EFBC
.L_main_FUN_06008214_06045160:
    .4byte main_FUN_06008214
.L_pool_06045164:
    .4byte 0x00020000
.L_FUN_06044BD8_06045168:
    .4byte FUN_06044BD8
.L_pool_0604516C:
    .4byte 0x25E20000
.L_main_FUN_0600CC5A_06045170:
    .4byte main_FUN_0600CC5A
.L_FUN_060461E8_06045174:
    .4byte FUN_060461E8
.L_main_FUN_0600CAC0_06045178:
    .4byte main_FUN_0600CAC0
.L_pool_0604517C:
    .4byte 0x060FFDAE
.L_06045180:
    mov.l .L_main_FUN_0600CAC0_060452E0, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_060452E4, r2
    mov.w .L_wpool_060452D0, r1
    mov.w r1, @r2
.L_0604518C:
    mov.l .L_main_FUN_06008270_060452E8, r8
    mov #0x0, r5
    jsr @r8
    mov #0x1, r4
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_main_FUN_06004190_060452EC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06005888_060452F0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_060041F6_060452F4, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06005908_060452F8, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06005930_060452FC, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041C4_06045300, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06008190_06045304, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_060081C4_06045308, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_060452D2, r7
    mov.w .L_wpool_060452D4, r6
    mov.l .L_main_FUN_060081D0_0604530C, r1
    mov #0x10, r5
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_060452D6, r8
    mov.l .L_main_FUN_06008208_06045310, r9
    mov r8, r5
    jsr @r9
    mov #0x1, r4
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r8, r5
    jsr @r9
    mov #0x5, r4
    mov.l @(8, r13), r4
    tst r4, r4
    bt/s .L_06045200
    mov r13, r8
    mov.l .L_pool_06045314, r5
    mov.l .L_main_FUN_06015FE8_06045318, r1
    jsr @r1
    nop
.L_06045200:
    add #0x2, r8
    mov.w @r8, r0
    tst r0, r0
    bt/s .L_06045258
    cmp/eq #0x1, r0
    bf/s .L_0604521C
    cmp/eq #0x2, r0
    mov r13, r1
    add #0x4, r1
    mov.l .L_FUN_06045D28_0604531C, r0
    jsr @r0
    mov.w @r1, r4
    mov.w @r8, r0
    cmp/eq #0x2, r0
.L_0604521C:
    bf/s .L_0604522C
    mov #0x0, r3
    mov r13, r1
    add #0x4, r1
    mov.l .L_FUN_06045E38_06045320, r0
    jsr @r0
    mov.w @r1, r4
    mov #0x0, r3
.L_0604522C:
    mov.w .L_wpool_060452D8, r5
    mov r13, r7
    add #0x4, r7
    mov.w .L_wpool_060452DA, r6
    mov r15, r2
.L_06045236:
    mov.w @r7, r1
    add #0x1, r3
    shll8 r1
    add r6, r1
    mov.w r1, @r2
    cmp/gt r5, r3
    bf/s .L_06045236
    add #0x2, r2
    mov.w .L_wpool_060452DC, r6
    mov.l .L_pool_06045324, r8
    mov.l .L_main_FUN_060165D4_06045328, r1
    mov r8, r5
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_0600C794_0604532C, r1
    jsr @r1
    mov r8, r4
.L_06045258:
    mov.l .L_main_FUN_0600F394_06045330, r1
    jsr @r1
    mov #0x0, r4
    mov r13, r10
    add #0x12, r10
    mov.w @r10, r1
    tst r1, r1
    bt/s .L_0604526C
    mov #0x4C, r2
    mov #0x5C, r2
.L_0604526C:
    mov r13, r9
    add #0x18, r9
    mov.w @r9, r1
    tst r1, r1
    bt .L_0604527A
    mov #0x2, r12
    or r12, r2
.L_0604527A:
    mov r13, r8
    add #0x1E, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_06045288
    mov #0x1, r12
    or r12, r2
.L_06045288:
    mov.l .L_main_FUN_0600F3A4_06045334, r1
    jsr @r1
    mov r2, r4
    mov.w @r10, r0
    cmp/eq #0x2, r0
    bf/s .L_06045298
    mov #0x0, r2
    mov #0x10, r2
.L_06045298:
    mov.w @r9, r0
    cmp/eq #0x2, r0
    bf .L_060452A2
    mov #0x2, r12
    or r12, r2
.L_060452A2:
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_060452AC
    mov #0x1, r12
    or r12, r2
.L_060452AC:
    mov.l .L_main_FUN_0600C7A0_06045338, r1
    jsr @r1
    mov r2, r4
    mov r13, r1
    add #0x10, r1
    mov.l .L_main_FUN_06008184_0604533C, r8
    mov.w @r1, r5
    mov #0x5, r4
    jsr @r8
    extu.w r5, r5
    mov r13, r1
    add #0x16, r1
    mov.w @r1, r5
    mov #0x0, r4
    jsr @r8
    extu.w r5, r5
    bra .L_06045340
    mov r13, r1
.L_wpool_060452D0:
    .2byte 0x00F0
.L_wpool_060452D2:
    .2byte 0x00DF
.L_wpool_060452D4:
    .2byte 0x0157
.L_wpool_060452D6:
    .2byte 0x0083
.L_wpool_060452D8:
    .2byte 0x00FF
.L_wpool_060452DA:
    .2byte 0x0080
.L_wpool_060452DC:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600CAC0_060452E0:
    .4byte main_FUN_0600CAC0
.L_pool_060452E4:
    .4byte 0x060FFDAE
.L_main_FUN_06008270_060452E8:
    .4byte main_FUN_06008270
.L_main_FUN_06004190_060452EC:
    .4byte main_FUN_06004190
.L_main_FUN_06005888_060452F0:
    .4byte main_FUN_06005888
.L_main_FUN_060041F6_060452F4:
    .4byte main_FUN_060041F6
.L_main_FUN_06005908_060452F8:
    .4byte main_FUN_06005908
.L_main_FUN_06005930_060452FC:
    .4byte main_FUN_06005930
.L_main_FUN_060041C4_06045300:
    .4byte main_FUN_060041C4
.L_main_FUN_06008190_06045304:
    .4byte main_FUN_06008190
.L_main_FUN_060081C4_06045308:
    .4byte main_FUN_060081C4
.L_main_FUN_060081D0_0604530C:
    .4byte main_FUN_060081D0
.L_main_FUN_06008208_06045310:
    .4byte main_FUN_06008208
.L_pool_06045314:
    .4byte 0x060B4000
.L_main_FUN_06015FE8_06045318:
    .4byte main_FUN_06015FE8
.L_FUN_06045D28_0604531C:
    .4byte FUN_06045D28
.L_FUN_06045E38_06045320:
    .4byte FUN_06045E38
.L_pool_06045324:
    .4byte 0x25E3A000
.L_main_FUN_060165D4_06045328:
    .4byte main_FUN_060165D4
.L_main_FUN_0600C794_0604532C:
    .4byte main_FUN_0600C794
.L_main_FUN_0600F394_06045330:
    .4byte main_FUN_0600F394
.L_main_FUN_0600F3A4_06045334:
    .4byte main_FUN_0600F3A4
.L_main_FUN_0600C7A0_06045338:
    .4byte main_FUN_0600C7A0
.L_main_FUN_06008184_0604533C:
    .4byte main_FUN_06008184
.L_06045340:
    add #0x1C, r1
    mov.w @r1, r5
    mov #0x1, r4
    jsr @r8
    extu.w r5, r5
    mov r13, r1
    add #0x14, r1
    mov.l .L_main_FUN_0600F3B0_06045418, r8
    mov.w @r1, r5
    mov #0x5, r4
    jsr @r8
    extu.w r5, r5
    mov r13, r1
    add #0x1A, r1
    mov.w @r1, r5
    mov #0x0, r4
    jsr @r8
    extu.w r5, r5
    mov r13, r1
    add #0x20, r1
    mov.w @r1, r5
    mov #0x1, r4
    jsr @r8
    extu.w r5, r5
    mov.l .L_main_VAR_06021810_0604541C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(12, r2)
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(8, r2)
    mov.l r1, @(20, r2)
    mov.l r1, @(24, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(32, r2)
    mov r2, r3
    add #0x24, r3
    mov #0x13, r1
    mov.w r1, @r3
    mov.l .L_pool_06045420, r6
    mov.l r6, @(40, r2)
    mov.l @(40, r2), r1
    mov #0x0, r7
    mov.l r1, @(44, r2)
    mov.l r1, @(48, r2)
    mov r2, r1
    add #0x34, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x36, r1
    mov.w r7, @r1
    mov.l r6, @(56, r2)
    mov r2, r1
    mov.l @(56, r2), r3
    add #0x40, r1
    mov.l r3, @(60, r2)
    mov.l r3, @r1
    mov r2, r1
    add #0x44, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x46, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x48, r1
    mov.w .L_wpool_06045412, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x4A, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x4C, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x4E, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x50, r1
    mov.w r7, @r1
    mov r2, r3
    add #0x52, r3
    mov.w .L_wpool_06045414, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x54, r3
    mov #0x78, r1
    mov.w r1, @r3
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    add #0x5C, r2
    mov.l .L_FUN_06044B94_06045424, r1
    jsr @r1
    mov.l r6, @r2
    mov.w .L_wpool_06045416, r3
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
.L_wpool_06045412:
    .2byte 0x00C0
.L_wpool_06045414:
    .2byte 0x00B0
.L_wpool_06045416:
    .2byte 0x0200
    .balign 4
.L_main_FUN_0600F3B0_06045418:
    .4byte main_FUN_0600F3B0
.L_main_VAR_06021810_0604541C:
    .4byte main_VAR_06021810
.L_pool_06045420:
    .4byte 0x00010000
.L_FUN_06044B94_06045424:
    .4byte FUN_06044B94
