/* FUN_0603700C: the disc's 0603700C-06037147 */
    .global FUN_0603700C
FUN_0603700C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r13
    exts.w r5, r12
    mov.l .L_FUN_0603528C_06037108, r0
    jsr @r0
    mov r13, r4
    mov r0, r11
    tst r11, r11
    bt/s .L_060370EE
    tst r12, r12
    bt/s .L_0603707E
    tst r13, r13
    bt .L_06037054
    mov.l .L_main_VAR_06021708_0603710C, r2
    mov.l @r2, r5
    mov.w .L_wpool_060370FE, r1
    mov.l @(r0, r1), r1
    sub r1, r5
    add #-0x8, r2
    mov.l @r2, r4
    mov.w .L_wpool_06037100, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_06037110, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_06037102, r1
    mov r11, r0
    bra .L_0603707E
    mov.w r2, @(r0, r1)
.L_06037054:
    mov.l .L_VAR_0603D3D0_06037114, r1
    mov.w @r1, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf .L_060370EE
    mov.l .L_main_VAR_06021708_0603710C, r1
    mov r1, r2
    add #-0x4, r2
    mov.l @r1, r10
    mov.l .L_FUN_0602CA1C_06037118, r0
    mov.l @r2, r9
    add #-0x8, r1
    mov.l @r1, r8
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0602E89C_0603711C, r1
    mov r10, r7
    mov r9, r6
    mov r8, r5
    jsr @r1
    mov r0, r4
.L_0603707E:
    mov #0x4, r1
    cmp/hi r1, r12
    bt/s .L_060370EE
    mov r12, r1
    add r1, r1
    mova DAT_06037094, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06037094:
DAT_06037094:
    .2byte .L_0603709E - .L_base_06037094
    .2byte .L_060370C8 - .L_base_06037094
    .2byte .L_060370CE - .L_base_06037094
    .2byte .L_060370D4 - .L_base_06037094
    .2byte .L_060370E4 - .L_base_06037094
.L_0603709E:
    mov.l .L_DAT_0603C2F8_06037120, r5
    mov.l .L_FUN_0602CA60_06037124, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06037104, r0
    mov #0x0, r1
    tst r13, r13
    bf/s .L_060370EE
    mov.w r1, @(r0, r11)
    mov.l .L_FUN_06038588_06037128, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_060218AC_0603712C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_06037130, r1
    mov.l @r1, r1
    mov.w .L_wpool_06037102, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_060300C4_06037134, r0
    bra .L_060370EA
    nop
.L_060370C8:
    mov.l .L_DAT_0603C2A0_06037138, r5
    bra .L_060370E6
    nop
.L_060370CE:
    mov.l .L_DAT_0603C2CC_0603713C, r5
    bra .L_060370E6
    nop
.L_060370D4:
    mov.l .L_DAT_0603C2A0_06037138, r5
    mov.l .L_FUN_0602CA60_06037124, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06037106, r0
    mov.l .L_pool_06037140, r1
    bra .L_060370EE
    mov.l r1, @(r0, r11)
.L_060370E4:
    mov.l .L_DAT_0603C330_06037144, r5
.L_060370E6:
    mov.l .L_FUN_0602CA60_06037124, r0
    mov r11, r4
.L_060370EA:
    jsr @r0
    nop
.L_060370EE:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060370FE:
    .2byte 0x00D0
.L_wpool_06037100:
    .2byte 0x00C8
.L_wpool_06037102:
    .2byte 0x00DC
.L_wpool_06037104:
    .2byte 0x0116
.L_wpool_06037106:
    .2byte 0x00A4
    .balign 4
.L_FUN_0603528C_06037108:
    .4byte FUN_0603528C
.L_main_VAR_06021708_0603710C:
    .4byte main_VAR_06021708
.L_main_FUN_060060CC_06037110:
    .4byte main_FUN_060060CC
.L_VAR_0603D3D0_06037114:
    .4byte VAR_0603D3D0
.L_FUN_0602CA1C_06037118:
    .4byte FUN_0602CA1C
.L_FUN_0602E89C_0603711C:
    .4byte FUN_0602E89C
.L_DAT_0603C2F8_06037120:
    .4byte DAT_0603C2F8
.L_FUN_0602CA60_06037124:
    .4byte FUN_0602CA60
.L_FUN_06038588_06037128:
    .4byte FUN_06038588
.L_main_VAR_060218AC_0603712C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_06037130:
    .4byte main_VAR_06021710
.L_FUN_060300C4_06037134:
    .4byte FUN_060300C4
.L_DAT_0603C2A0_06037138:
    .4byte DAT_0603C2A0
.L_DAT_0603C2CC_0603713C:
    .4byte DAT_0603C2CC
.L_pool_06037140:
    .4byte 0xFFF60000
.L_DAT_0603C330_06037144:
    .4byte DAT_0603C330
