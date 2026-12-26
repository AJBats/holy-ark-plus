/* FUN_0604FDD4: the disc's 0604FDD4-0604FE5F */
    .global FUN_0604FDD4
FUN_0604FDD4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FE44, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604FDEC
    mov r8, r0
    bra .L_0604FE38
    mov #-0x1, r0
.L_0604FDEC:
    mov.w .L_wpool_0604FE3E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FE40, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FC54_0604FE48, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604FE1C
    mov.l .L_FUN_06050380_0604FE4C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE50, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE54, r1
    mov.l .L_DAT_06050FF4_0604FE58, r5
    bra .L_0604FE32
    mov.l @r1, r0
.L_0604FE1C:
    mov.l .L_FUN_06050380_0604FE4C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE50, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE54, r1
    mov.l .L_DAT_06051058_0604FE5C, r5
    mov.l @r1, r0
.L_0604FE32:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604FE38:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FE3E:
    .2byte 0x00CC
.L_wpool_0604FE40:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FE44:
    .4byte x03_slot_44
.L_FUN_0604FC54_0604FE48:
    .4byte FUN_0604FC54
.L_FUN_06050380_0604FE4C:
    .4byte FUN_06050380
.L_x03_slot_30_0604FE50:
    .4byte x03_slot_30
.L_x03_slot_29_0604FE54:
    .4byte x03_slot_29
.L_DAT_06050FF4_0604FE58:
    .4byte DAT_06050FF4
.L_DAT_06051058_0604FE5C:
    .4byte DAT_06051058
