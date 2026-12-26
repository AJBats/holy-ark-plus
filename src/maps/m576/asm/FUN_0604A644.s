/* FUN_0604A644: the disc's 0604A644-0604A68F */
    .global FUN_0604A644
FUN_0604A644:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A684, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A67A, r0
    mov.w @(r0, r1), r2
    tst r2, r2
    bt .L_0604A65A
    mov.w .L_wpool_0604A67C, r1
    cmp/eq r1, r2
    bf .L_0604A662
.L_0604A65A:
    mov.l .L_x03_slot_25_0604A688, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
.L_0604A662:
    mov.l .L_x04_slot_140_0604A68C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A67E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A680, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A67A:
    .2byte 0x00DC
.L_wpool_0604A67C:
    .2byte 0x8000
.L_wpool_0604A67E:
    .2byte 0x00A0
.L_wpool_0604A680:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A684:
    .4byte main_VAR_06021710
.L_x03_slot_25_0604A688:
    .4byte x03_slot_25
.L_x04_slot_140_0604A68C:
    .4byte x04_slot_140
