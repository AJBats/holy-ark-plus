/* FUN_0604A944: the disc's 0604A944-0604A9C7 */
    .global FUN_0604A944
FUN_0604A944:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A9A6, r1
    cmp/eq r1, r4
    bt/s .L_0604A95C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A9B0, r1
    mov.l @r1, r0
    bra .L_0604A998
    mov #0x49, r4
.L_0604A95C:
    mov.l .L_x04_slot_139_0604A9B0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A9A8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A9B4, r2
    mov.w .L_wpool_0604A9AA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_39_0604A9BC, r8
    mov.l .L_DAT_0604CE80_0604A9C0, r9
    mov.w .L_wpool_0604A9AC, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A9AE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x03_slot_24_0604A9C4, r1
    mov.l @r1, r0
    mov r10, r4
.L_0604A998:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9A6:
    .2byte 0x00AF
.L_wpool_0604A9A8:
    .2byte 0x02D3
.L_wpool_0604A9AA:
    .2byte 0x067F
.L_wpool_0604A9AC:
    .2byte 0x0892
.L_wpool_0604A9AE:
    .2byte 0x0893
    .balign 4
.L_x04_slot_139_0604A9B0:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A9B4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9B8:
    .4byte x04_slot_10
.L_x01_slot_39_0604A9BC:
    .4byte x01_slot_39
.L_DAT_0604CE80_0604A9C0:
    .4byte DAT_0604CE80
.L_x03_slot_24_0604A9C4:
    .4byte x03_slot_24
