/* FUN_0604ACFC: the disc's 0604ACFC-0604AD43 */
    .global FUN_0604ACFC
FUN_0604ACFC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AD2C, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_14_0604AD30, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BEBC_0604AD34, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604AD38, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD38_0604AD3C, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604AD40, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD28, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AD28:
    .2byte 0x06D5
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AD2C:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604AD30:
    .4byte x04_slot_14
.L_DAT_0604BEBC_0604AD34:
    .4byte DAT_0604BEBC
.L_x04_slot_11_0604AD38:
    .4byte x04_slot_11
.L_DAT_0604BD38_0604AD3C:
    .4byte DAT_0604BD38
.L_x05_slot_10_0604AD40:
    .4byte x05_slot_10
