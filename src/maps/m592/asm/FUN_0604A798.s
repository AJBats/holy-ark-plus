/* FUN_0604A798: the disc's 0604A798-0604A853 */
    .global FUN_0604A798
FUN_0604A798:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    exts.w r5, r4
    mov.w .L_wpool_0604A834, r1
    cmp/eq r1, r9
    bt/s .L_0604A7DC
    mov r4, r11
    mov.l .L_x02_slot_24_0604A840, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A844, r2
    mov.w .L_wpool_0604A836, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A848, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A84C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A82A
    lds.l @r15+, pr
.L_0604A7DC:
    mov.l .L_x04_slot_138_0604A850, r1
    mov.w .L_wpool_0604A838, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A810
    mov #0x2, r5
    mov.l .L_x04_slot_139_0604A84C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x02_slot_24_0604A840, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A844, r2
    mov.w .L_wpool_0604A83A, r1
    bra .L_0604A81E
    mov.l r1, @r2
.L_0604A810:
    mov.l .L_x02_slot_24_0604A840, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C0_0604A844, r2
    mov.w .L_wpool_0604A83C, r1
    mov.l r1, @r2
.L_0604A81E:
    mov.l .L_x04_slot_10_0604A848, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A82A:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A834:
    .2byte 0x00C3
.L_wpool_0604A836:
    .2byte 0x025A
.L_wpool_0604A838:
    .2byte 0x0312
.L_wpool_0604A83A:
    .2byte 0x0689
.L_wpool_0604A83C:
    .2byte 0x068A
    .2byte 0x0000
    .balign 4
.L_x02_slot_24_0604A840:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A844:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A848:
    .4byte x04_slot_10
.L_x04_slot_139_0604A84C:
    .4byte x04_slot_139
.L_x04_slot_138_0604A850:
    .4byte x04_slot_138
