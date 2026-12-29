/* FUN_0604AAAC: the disc's 0604AAAC-0604AB0F
 * Nothing in the program leads here. */
    .global FUN_0604AAAC
FUN_0604AAAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_27_0604AAF4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_22_0604AAF8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604AAD2
    mov.l .L_x01_slot_16_0604AAFC, r1
    mov.l .L_DAT_0604B564_0604AB00, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AAD2:
    mov.l .L_x04_slot_1_0604AB04, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l @r9, r0
    mov.l .L_pool_0604AB08, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AAF4:
    .4byte x03_slot_27
.L_x01_slot_22_0604AAF8:
    .4byte x01_slot_22
.L_x01_slot_16_0604AAFC:
    .4byte x01_slot_16
.L_DAT_0604B564_0604AB00:
    .4byte DAT_0604B564
.L_x04_slot_1_0604AB04:
    .4byte x04_slot_1
.L_pool_0604AB08:
    .4byte 0x00008000
.L_x03_slot_25_0604AB0C:
    .4byte x03_slot_25
