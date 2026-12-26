/* FUN_06070CA4: the disc's 06070CA4-06070EC7 */
    .global FUN_06070CA4
FUN_06070CA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov #0x1, r11
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x3, r7
    mov #0xF, r6
    mov r11, r5
    mov.l .L_FUN_0606C098_06070E3C, r0
    jsr @r0
    mov #-0x14, r4
    mov r0, r12
    cmp/eq #-0x1, r0
    bf/s .L_06070CD4
    add #0x4, r15
    bra .L_06070EA6
    nop
.L_06070CD4:
    mov.l .L_DAT_06070C90_06070E40, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov.l r10, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_06070E44, r9
    mov #0x4, r6
    mov #0x6, r5
    jsr @r9
    mov r12, r4
    mov.l .L_FUN_0606BF30_06070E48, r1
    mov #0x8, r7
    mov r11, r6
    mov r11, r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_06070E4C, r1
    jsr @r1
    nop
    add #0xC, r15
    mov.l .L_main_DAT_0601F516_06070E50, r14
    mov.l .L_main_FUN_06015A90_06070E54, r13
.L_06070D00:
    mov.l .L_main_FUN_060150CC_06070E58, r1
    jsr @r1
    nop
    mov.w @r14, r2
    mov.w .L_wpool_06070E28, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06070D26
    mov #0x8, r7
    mov.l .L_FUN_0606BF30_06070E48, r1
    mov #0x1, r6
    mov #-0x14, r5
    jsr @r1
    mov r12, r4
    mov.l .L_FUN_0606C840_06070E4C, r1
    jsr @r1
    nop
    bra .L_06070E9C
    mov r12, r0
.L_06070D26:
    mov.w .L_wpool_06070E2A, r1
    and r2, r1
    tst r1, r1
    bt .L_06070D42
    mov.l .L_x04_slot_139_06070E5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06070E2C, r4
    jsr @r13
    nop
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
.L_06070D42:
    mov.w @r14, r1
    mov.w .L_wpool_06070E2E, r2
    and r2, r1
    tst r1, r1
    bt .L_06070D60
    mov.l .L_x04_slot_140_06070E60, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06070E2C, r4
    jsr @r13
    nop
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
.L_06070D60:
    mov.w @r14, r1
    mov.w .L_wpool_06070E30, r2
    and r2, r1
    tst r1, r1
    bt .L_06070D76
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #-0x1, r1
    exts.w r1, r10
.L_06070D76:
    mov.w @r14, r1
    mov.l .L_pool_06070E64, r2
    and r2, r1
    tst r1, r1
    bt .L_06070D8C
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_06070D8C:
    mov.w @r14, r1
    mov.w .L_wpool_06070E34, r2
    and r2, r1
    tst r1, r1
    bt .L_06070DA2
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #-0xA, r1
    exts.w r1, r10
.L_06070DA2:
    mov.w @r14, r1
    mov.w .L_wpool_06070E36, r2
    and r2, r1
    tst r1, r1
    bt .L_06070DB8
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #0xA, r1
    exts.w r1, r10
.L_06070DB8:
    mov.w @r14, r0
    and #0x8, r0
    tst r0, r0
    bt .L_06070DCC
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #-0x64, r1
    exts.w r1, r10
.L_06070DCC:
    mov.w @r14, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_06070DE4
    cmp/pz r10
    mov.w .L_wpool_06070E32, r4
    jsr @r13
    nop
    mov r10, r1
    add #0x64, r1
    exts.w r1, r10
    cmp/pz r10
.L_06070DE4:
    bt .L_06070DE8
    mov.w .L_wpool_06070E38, r10
.L_06070DE8:
    mov.w .L_wpool_06070E38, r1
    cmp/gt r1, r10
    bf .L_06070DF0
    mov #0x0, r10
.L_06070DF0:
    cmp/eq r11, r10
    bt/s .L_06070E90
    mov #0x4, r5
    mov.l .L_FUN_06074B98_06070E68, r0
    jsr @r0
    mov r10, r4
    mov.l r8, @-r15
    mov #0x1, r11
    mov.l r11, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x4, r6
    mov #0x1A, r5
    jsr @r9
    mov r12, r4
    mov.l .L_x04_slot_138_06070E6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06070E74
    add #0xC, r15
    mov.l r8, @-r15
    mov.l r11, @-r15
    mov.l .L_DAT_06070C9C_06070E70, r7
    bra .L_06070E7E
    mov.l r8, @-r15
.L_wpool_06070E28:
    .2byte 0x0100
.L_wpool_06070E2A:
    .2byte 0x0200
.L_wpool_06070E2C:
    .2byte 0x0081
.L_wpool_06070E2E:
    .2byte 0x0400
.L_wpool_06070E30:
    .2byte 0x4000
.L_wpool_06070E32:
    .2byte 0x0080
.L_wpool_06070E34:
    .2byte 0x1000
.L_wpool_06070E36:
    .2byte 0x2000
.L_wpool_06070E38:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06070E3C:
    .4byte FUN_0606C098
.L_DAT_06070C90_06070E40:
    .4byte DAT_06070C90
.L_FUN_0606C870_06070E44:
    .4byte FUN_0606C870
.L_FUN_0606BF30_06070E48:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070E4C:
    .4byte FUN_0606C840
.L_main_DAT_0601F516_06070E50:
    .4byte main_DAT_0601F516
.L_main_FUN_06015A90_06070E54:
    .4byte main_FUN_06015A90
.L_main_FUN_060150CC_06070E58:
    .4byte main_FUN_060150CC
.L_x04_slot_139_06070E5C:
    .4byte x04_slot_139
.L_x04_slot_140_06070E60:
    .4byte x04_slot_140
.L_pool_06070E64:
    .4byte 0x00008000
.L_FUN_06074B98_06070E68:
    .4byte FUN_06074B98
.L_x04_slot_138_06070E6C:
    .4byte x04_slot_138
.L_DAT_06070C9C_06070E70:
    .4byte DAT_06070C9C
.L_06070E74:
    mov.l r8, @-r15
    movt r0
    mov.l r0, @-r15
    mov.l r8, @-r15
    mov.l .L_DAT_06070CA0_06070EB8, r7
.L_06070E7E:
    mov #0x4, r6
    mov #0x50, r5
    jsr @r9
    mov r12, r4
    add #0xC, r15
    mov.l .L_DAT_06065024_06070EBC, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_06070E90:
    mov r10, r11
    mov.l .L_main_FUN_06014E38_06070EC0, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06070D00
    nop
.L_06070E9C:
    cmp/eq #-0x1, r0
    bt .L_06070EA6
    mov.l .L_FUN_0606BF70_06070EC4, r1
    jsr @r1
    mov r12, r4
.L_06070EA6:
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
.L_DAT_06070CA0_06070EB8:
    .4byte DAT_06070CA0
.L_DAT_06065024_06070EBC:
    .4byte DAT_06065024
.L_main_FUN_06014E38_06070EC0:
    .4byte main_FUN_06014E38
.L_FUN_0606BF70_06070EC4:
    .4byte FUN_0606BF70
