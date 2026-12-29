/* FUN_0604E8D4: the disc's 0604E8D4-0604E93F */
    .global FUN_0604E8D4
FUN_0604E8D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604E928, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604E91C
    mov #-0x1, r0
    mov.w .L_wpool_0604E924, r4
    mov.l .L_main_FUN_06015A90_0604E92C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604E930, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604E934, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604E938, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E926, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604E93C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E91C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E924:
    .2byte 0x00A3
.L_wpool_0604E926:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604E928:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604E92C:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604E930:
    .4byte x03_slot_30
.L_x03_slot_50_0604E934:
    .4byte x03_slot_50
.L_x04_slot_73_0604E938:
    .4byte x04_slot_73
.L_x03_slot_43_0604E93C:
    .4byte x03_slot_43
