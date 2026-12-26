/* FUN_0604AE08: the disc's 0604AE08-0604AEBB */
    .global FUN_0604AE08
FUN_0604AE08:
    sts.l pr, @-r15
    mov.l .L_VAR_0604C17C_0604AEB0, r1
    mov.w @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_0604AE86
    add r1, r1
    mova DAT_0604AE24, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0604AE24:
DAT_0604AE24:
    .2byte .L_0604AE30 - .L_base_0604AE24
    .2byte .L_0604AE3E - .L_base_0604AE24
    .2byte .L_0604AE4C - .L_base_0604AE24
    .2byte .L_0604AE5A - .L_base_0604AE24
    .2byte .L_0604AE68 - .L_base_0604AE24
    .2byte .L_0604AE76 - .L_base_0604AE24
.L_0604AE30:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AE92, r7
    mov.w .L_wpool_0604AE94, r6
    mov.w .L_wpool_0604AE96, r5
    mov.w .L_wpool_0604AE98, r4
    bra .L_0604AE82
    mov.l @r1, r0
.L_0604AE3E:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AE96, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    bra .L_0604AE82
    mov r4, r5
.L_0604AE4C:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AE9A, r7
    mov.w .L_wpool_0604AE96, r6
    mov.w .L_wpool_0604AE9C, r5
    mov.w .L_wpool_0604AE98, r4
    bra .L_0604AE82
    mov.l @r1, r0
.L_0604AE5A:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AE9E, r7
    mov.w .L_wpool_0604AEA0, r6
    mov.w .L_wpool_0604AEA2, r5
    mov.w .L_wpool_0604AEA4, r4
    bra .L_0604AE82
    mov.l @r1, r0
.L_0604AE68:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AE96, r7
    mov.w .L_wpool_0604AE94, r6
    mov.w .L_wpool_0604AEA6, r5
    mov.w .L_wpool_0604AEA4, r4
    bra .L_0604AE82
    mov.l @r1, r0
.L_0604AE76:
    mov.l .L_x01_slot_41_0604AEB4, r1
    mov.w .L_wpool_0604AEA8, r7
    mov.w .L_wpool_0604AEAA, r6
    mov.w .L_wpool_0604AEAC, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AEAE, r4
.L_0604AE82:
    jsr @r0
    nop
.L_0604AE86:
    mov.l .L_FUN_0604ABBC_0604AEB8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AE92:
    .2byte 0xFB50
.L_wpool_0604AE94:
    .2byte 0xFE20
.L_wpool_0604AE96:
    .2byte 0x8000
.L_wpool_0604AE98:
    .2byte 0x01E0
.L_wpool_0604AE9A:
    .2byte 0xF9E8
.L_wpool_0604AE9C:
    .2byte 0xFBF0
.L_wpool_0604AE9E:
    .2byte 0xF920
.L_wpool_0604AEA0:
    .2byte 0xFEC0
.L_wpool_0604AEA2:
    .2byte 0xFA88
.L_wpool_0604AEA4:
    .2byte 0x0140
.L_wpool_0604AEA6:
    .2byte 0xF9C0
.L_wpool_0604AEA8:
    .2byte 0xF718
.L_wpool_0604AEAA:
    .2byte 0xFC7C
.L_wpool_0604AEAC:
    .2byte 0xFABA
.L_wpool_0604AEAE:
    .2byte 0xFE70
    .balign 4
.L_VAR_0604C17C_0604AEB0:
    .4byte VAR_0604C17C
.L_x01_slot_41_0604AEB4:
    .4byte x01_slot_41
.L_FUN_0604ABBC_0604AEB8:
    .4byte FUN_0604ABBC
