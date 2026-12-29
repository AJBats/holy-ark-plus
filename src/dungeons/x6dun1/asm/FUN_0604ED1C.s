/* FUN_0604ED1C: the disc's 0604ED1C-0604ED77 */
    .global FUN_0604ED1C
FUN_0604ED1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604ED5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604ED54
    mov #-0x1, r0
    mov.l .L_VAR_06050B00_0604ED60, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604ED64, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604ECDC_0604ED68, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060505F8_0604ED70, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604ED74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604ED54:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604ED5C:
    .4byte x03_slot_44
.L_VAR_06050B00_0604ED60:
    .4byte VAR_06050B00
.L_x03_slot_111_0604ED64:
    .4byte x03_slot_111
.L_FUN_0604ECDC_0604ED68:
    .4byte FUN_0604ECDC
.L_x03_slot_29_0604ED6C:
    .4byte x03_slot_29
.L_DAT_060505F8_0604ED70:
    .4byte DAT_060505F8
.L_x03_slot_50_0604ED74:
    .4byte x03_slot_50
