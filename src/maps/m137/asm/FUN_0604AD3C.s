/* FUN_0604AD3C: the disc's 0604AD3C-0604AE1F */
    .global FUN_0604AD3C
FUN_0604AD3C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604ADDC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_56_0604ADE0, r2
    mov.l .L_pool_0604ADE4, r4
    mov.l .L_pool_0604ADE8, r6
    mov.l .L_pool_0604ADEC, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov r4, r7
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_138_0604ADF0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ADD6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AD76
    add #0x8, r15
    mov.l .L_FUN_0604B374_0604ADF4, r1
    bra .L_0604ADA0
    nop
.L_0604AD76:
    mov.l @r8, r0
    mov.w .L_wpool_0604ADD8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AD8A
    mov.l .L_FUN_0604B2A8_0604ADF8, r1
    bra .L_0604ADA0
    nop
.L_0604AD8A:
    mov.l @r8, r0
    mov.w .L_wpool_0604ADDA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AD9E
    mov.l .L_FUN_0604B1F8_0604ADFC, r1
    bra .L_0604ADA0
    nop
.L_0604AD9E:
    mov.l .L_FUN_0604AE20_0604AE00, r1
.L_0604ADA0:
    jsr @r1
    nop
    mov.l .L_x04_slot_54_0604AE04, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604AE08, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604B946_0604AE0C, r1
    mov.w @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf .L_0604ADD0
    mov.l .L_x03_slot_79_0604AE10, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604AE14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604ADD0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ADD6:
    .2byte 0x0080
.L_wpool_0604ADD8:
    .2byte 0x0124
.L_wpool_0604ADDA:
    .2byte 0x0123
    .balign 4
.L_x04_slot_5_0604ADDC:
    .4byte x04_slot_5
.L_x04_slot_56_0604ADE0:
    .4byte x04_slot_56
.L_pool_0604ADE4:
    .4byte 0x00FF0000
.L_pool_0604ADE8:
    .4byte 0xFF4C0000
.L_pool_0604ADEC:
    .4byte 0xFEE30000
.L_x04_slot_138_0604ADF0:
    .4byte x04_slot_138
.L_FUN_0604B374_0604ADF4:
    .4byte FUN_0604B374
.L_FUN_0604B2A8_0604ADF8:
    .4byte FUN_0604B2A8
.L_FUN_0604B1F8_0604ADFC:
    .4byte FUN_0604B1F8
.L_FUN_0604AE20_0604AE00:
    .4byte FUN_0604AE20
.L_x04_slot_54_0604AE04:
    .4byte x04_slot_54
.L_x04_slot_57_0604AE08:
    .4byte x04_slot_57
.L_DAT_0604B946_0604AE0C:
    .4byte DAT_0604B946
.L_x03_slot_79_0604AE10:
    .4byte x03_slot_79
.L_x04_slot_68_0604AE14:
    .4byte x04_slot_68
DAT_0604AE18:
    .asciz "X07.BIN"
