/* FUN_0604AABC: the disc's 0604AABC-0604ABDF */
    .global FUN_0604AABC
FUN_0604AABC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ABB0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ABA0, r4
    jsr @r0
    add #-0x4, r15
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB82
    mov.l @r8, r0
    mov.w .L_wpool_0604ABA2, r14
    jsr @r0
    mov r14, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AB82
    mov #0x2, r5
    mov.l .L_x02_slot_24_0604ABB4, r12
    mov.w .L_wpool_0604ABA4, r9
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604ABB8, r10
    mov.w .L_wpool_0604ABA6, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604ABBC, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604ABC0, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AB2C
    mov r8, r13
    mov.w .L_wpool_0604ABA8, r1
    mov.l r1, @r10
    mov.l @r11, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604AB8E
    add #0x4, r15
.L_0604AB2C:
    mov.l .L_x04_slot_139_0604ABC4, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06015A90_0604ABC8, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0604BFCA_0604ABCC, r1
    mov.l .L_x01_slot_21_0604ABD0, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r9
    mov.l .L_x01_slot_38_0604ABD4, r1
    mov.l .L_DAT_0604B880_0604ABD8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r8, r8
    bf/s .L_0604AB68
    mov #0x1, r5
    mov.w .L_wpool_0604ABAA, r1
    mov.l r1, @r10
    mov.l @r11, r0
    bra .L_0604AB76
    movt r5
.L_0604AB68:
    mov.l @r12, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0604ABAC, r1
    mov.l r1, @r10
    mov #0x1, r5
    mov.l @r11, r0
.L_0604AB76:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_28_0604ABDC, r1
    mov.l @r1, r0
    bra .L_0604AB88
    mov r9, r4
.L_0604AB82:
    mov.l .L_x04_slot_139_0604ABC4, r1
    mov.l @r1, r0
    mov #0x48, r4
.L_0604AB88:
    jsr @r0
    nop
    add #0x4, r15
.L_0604AB8E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ABA0:
    .2byte 0x0242
.L_wpool_0604ABA2:
    .2byte 0x0238
.L_wpool_0604ABA4:
    .2byte 0x00B2
.L_wpool_0604ABA6:
    .2byte 0x024C
.L_wpool_0604ABA8:
    .2byte 0x0250
.L_wpool_0604ABAA:
    .2byte 0x024E
.L_wpool_0604ABAC:
    .2byte 0x024F
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ABB0:
    .4byte x04_slot_138
.L_x02_slot_24_0604ABB4:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604ABB8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ABBC:
    .4byte x04_slot_10
.L_x04_slot_128_0604ABC0:
    .4byte x04_slot_128
.L_x04_slot_139_0604ABC4:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604ABC8:
    .4byte main_FUN_06015A90
.L_VAR_0604BFCA_0604ABCC:
    .4byte VAR_0604BFCA
.L_x01_slot_21_0604ABD0:
    .4byte x01_slot_21
.L_x01_slot_38_0604ABD4:
    .4byte x01_slot_38
.L_DAT_0604B880_0604ABD8:
    .4byte DAT_0604B880
.L_x01_slot_28_0604ABDC:
    .4byte x01_slot_28
