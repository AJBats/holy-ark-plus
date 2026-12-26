/* FUN_0604F1D0: the disc's 0604F1D0-0604F217 */
    .global FUN_0604F1D0
FUN_0604F1D0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F204, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F1FC
    mov #-0x1, r0
    mov.w .L_wpool_0604F202, r4
    mov.l .L_main_FUN_06015A90_0604F208, r1
    jsr @r1
    nop
    mov.l .L_FUN_060506D4_0604F20C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F210, r1
    mov.l .L_DAT_06050E54_0604F214, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F1FC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F202:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604F204:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F208:
    .4byte main_FUN_06015A90
.L_FUN_060506D4_0604F20C:
    .4byte FUN_060506D4
.L_x03_slot_29_0604F210:
    .4byte x03_slot_29
.L_DAT_06050E54_0604F214:
    .4byte DAT_06050E54
