/* FUN_0604A8C0: the disc's 0604A8C0-0604A943 */
    .global FUN_0604A8C0
FUN_0604A8C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A922, r1
    cmp/eq r1, r4
    bt/s .L_0604A8D8
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A92C, r1
    mov.l @r1, r0
    bra .L_0604A914
    mov #0x49, r4
.L_0604A8D8:
    mov.l .L_x04_slot_139_0604A92C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A924, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A930, r2
    mov.w .L_wpool_0604A926, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A934, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_39_0604A938, r8
    mov.l .L_DAT_0604CE80_0604A93C, r9
    mov.w .L_wpool_0604A928, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A92A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x03_slot_24_0604A940, r1
    mov.l @r1, r0
    mov r10, r4
.L_0604A914:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A922:
    .2byte 0x00AF
.L_wpool_0604A924:
    .2byte 0x02D2
.L_wpool_0604A926:
    .2byte 0x067F
.L_wpool_0604A928:
    .2byte 0x0894
.L_wpool_0604A92A:
    .2byte 0x0895
    .balign 4
.L_x04_slot_139_0604A92C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A930:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A934:
    .4byte x04_slot_10
.L_x01_slot_39_0604A938:
    .4byte x01_slot_39
.L_DAT_0604CE80_0604A93C:
    .4byte DAT_0604CE80
.L_x03_slot_24_0604A940:
    .4byte x03_slot_24
