/* FUN_0604EE48: the disc's 0604EE48-0604EF43 */
    .global FUN_0604EE48
FUN_0604EE48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EF10, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt .L_0604EEF4
    mov.l .L_x03_slot_19_0604EF14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604EF18, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EF00, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EF02, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604EF1C, r1
    add r1, r5
    mov.w .L_wpool_0604EF04, r0
    mov.l .L_main_FUN_06005380_0604EF20, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EF06, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604EF24, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604EF28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604EEAA
    mov r4, r6
    add #0xF, r6
.L_0604EEAA:
    shar r6
    shar r6
    shar r6
    shar r6
    mov.l .L_main_FUN_06005254_0604EF2C, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604EF08, r0
    mov.l @r15, r1
    mov.l .L_DAT_06050494_0604EF30, r5
    mov.l r1, @(r0, r9)
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604EF0A, r0
    mov.l r1, @(r0, r9)
    mov.l @(8, r15), r1
    mov.w .L_wpool_0604EF0C, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_0604EF34, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604EF38, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_73_0604EF3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EF0E, r1
    add r0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_43_0604EF40, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604EEF4:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF00:
    .2byte 0x00B4
.L_wpool_0604EF02:
    .2byte 0x00B0
.L_wpool_0604EF04:
    .2byte 0x00AC
.L_wpool_0604EF06:
    .2byte 0x00DC
.L_wpool_0604EF08:
    .2byte 0x00C8
.L_wpool_0604EF0A:
    .2byte 0x00CC
.L_wpool_0604EF0C:
    .2byte 0x00D0
.L_wpool_0604EF0E:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604EF10:
    .4byte x03_slot_44
.L_x03_slot_19_0604EF14:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604EF18:
    .4byte main_FUN_060041F6
.L_pool_0604EF1C:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604EF20:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EF24:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604EF28:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604EF2C:
    .4byte main_FUN_06005254
.L_DAT_06050494_0604EF30:
    .4byte DAT_06050494
.L_x03_slot_29_0604EF34:
    .4byte x03_slot_29
.L_x03_slot_32_0604EF38:
    .4byte x03_slot_32
.L_x04_slot_73_0604EF3C:
    .4byte x04_slot_73
.L_x03_slot_43_0604EF40:
    .4byte x03_slot_43
