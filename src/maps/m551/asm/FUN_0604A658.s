/* FUN_0604A658: the disc's 0604A658-0604A6EF */
    .global FUN_0604A658
FUN_0604A658:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A6C4, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A6C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AE88_0604A6CC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A6D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF98_0604A6D4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A6D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF68_0604A6DC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A6E0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6BE, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A6A4
    movt r2
    mov.l .L_x04_slot_39_0604A6E4, r1
    mov.l .L_pool_0604A6E8, r5
    mov.l r2, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604A6A4:
    mov.l @r8, r0
    mov.w .L_wpool_0604A6C0, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bt .L_0604A6B8
    mov.l .L_FUN_0604A4D4_0604A6EC, r1
    jsr @r1
    nop
.L_0604A6B8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A6BE:
    .2byte 0x0233
.L_wpool_0604A6C0:
    .2byte 0x0230
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A6C4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A6C8:
    .4byte x04_slot_11
.L_DAT_0604AE88_0604A6CC:
    .4byte DAT_0604AE88
.L_x04_slot_14_0604A6D0:
    .4byte x04_slot_14
.L_DAT_0604AF98_0604A6D4:
    .4byte DAT_0604AF98
.L_x01_slot_43_0604A6D8:
    .4byte x01_slot_43
.L_DAT_0604AF68_0604A6DC:
    .4byte DAT_0604AF68
.L_x04_slot_138_0604A6E0:
    .4byte x04_slot_138
.L_x04_slot_39_0604A6E4:
    .4byte x04_slot_39
.L_pool_0604A6E8:
    .4byte 0x270F0000
.L_FUN_0604A4D4_0604A6EC:
    .4byte FUN_0604A4D4
