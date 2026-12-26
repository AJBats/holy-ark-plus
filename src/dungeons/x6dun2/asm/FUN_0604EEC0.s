/* FUN_0604EEC0: the disc's 0604EEC0-0604EEF7 */
    .global FUN_0604EEC0
FUN_0604EEC0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EEEC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EEE4
    mov #-0x1, r0
    mov.l .L_FUN_060506EC_0604EEF0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EEF4, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0604EEE4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EEEC:
    .4byte x03_slot_44
.L_FUN_060506EC_0604EEF0:
    .4byte FUN_060506EC
.L_x03_slot_30_0604EEF4:
    .4byte x03_slot_30
