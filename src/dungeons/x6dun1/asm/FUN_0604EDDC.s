/* FUN_0604EDDC: the disc's 0604EDDC-0604EE33 */
    .global FUN_0604EDDC
FUN_0604EDDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604EE20, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EE16
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604EE24, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_49_0604EE28, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EE2C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EE30, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EE16:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE20:
    .4byte x03_slot_44
.L_x03_slot_47_0604EE24:
    .4byte x03_slot_47
.L_x03_slot_49_0604EE28:
    .4byte x03_slot_49
.L_x03_slot_30_0604EE2C:
    .4byte x03_slot_30
.L_x03_slot_50_0604EE30:
    .4byte x03_slot_50
