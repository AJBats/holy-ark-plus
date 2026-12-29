/* FUN_0604FE80: the disc's 0604FE80-0604FF9B */
    .global FUN_0604FE80
FUN_0604FE80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FF78, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FF48
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FF7C, r1
    mov.l .L_DAT_06051960_0604FF80, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604FF84, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604FF54, r0
    mov r10, r6
    add r0, r6
    mov.l .L_VAR_06051B58_0604FF88, r5
    mov r10, r7
    mov.l @r5, r2
    mov r10, r3
    mov.l @(r0, r2), r1
    mov #0x1, r9
    mov.l r1, @r6
    mov.w .L_wpool_0604FF56, r0
    mov.l @(r0, r2), r1
    add r0, r7
    mov.l r1, @r7
    mov.w .L_wpool_0604FF58, r0
    mov.l @(r0, r2), r1
    add r0, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604FF5A, r0
    mov.l @r6, r1
    mov #0x0, r2
    mov.l r1, @(r0, r10)
    mov.l @r7, r1
    mov.w .L_wpool_0604FF5C, r0
    mov.l r1, @(r0, r10)
    mov.l @r3, r1
    mov.w .L_wpool_0604FF5E, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604FF60, r0
    mov.l r2, @(r0, r10)
    mov.w .L_wpool_0604FF62, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604FF64, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604FF66, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604FF68, r0
    mov.b r9, @(r0, r10)
    mov.l .L_x03_slot_4_0604FF8C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r5, r4
    mov.w .L_wpool_0604FF6A, r0
    mov #0x7E, r1
    mov.b r1, @(r0, r10)
    mov.l .L_x03_slot_64_0604FF90, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604FF6C, r1
    mov r10, r8
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604FF94, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604FF6E, r1
    mov.w r1, @r8
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604FF70, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604FF72, r0
    mov.b r9, @(r0, r10)
    mov.w .L_wpool_0604FF74, r1
    add r10, r1
    mov.b @r1, r0
    or #0x40, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l .L_x03_slot_43_0604FF98, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604FF48:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FF54:
    .2byte 0x00C8
.L_wpool_0604FF56:
    .2byte 0x00CC
.L_wpool_0604FF58:
    .2byte 0x00D0
.L_wpool_0604FF5A:
    .2byte 0x0094
.L_wpool_0604FF5C:
    .2byte 0x0098
.L_wpool_0604FF5E:
    .2byte 0x009C
.L_wpool_0604FF60:
    .2byte 0x00A4
.L_wpool_0604FF62:
    .2byte 0x00A0
.L_wpool_0604FF64:
    .2byte 0x00A8
.L_wpool_0604FF66:
    .2byte 0x00F4
.L_wpool_0604FF68:
    .2byte 0x0108
.L_wpool_0604FF6A:
    .2byte 0x0104
.L_wpool_0604FF6C:
    .2byte 0x0082
.L_wpool_0604FF6E:
    .2byte 0x00E8
.L_wpool_0604FF70:
    .2byte 0x012B
.L_wpool_0604FF72:
    .2byte 0x0110
.L_wpool_0604FF74:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FF78:
    .4byte x03_slot_44
.L_x03_slot_29_0604FF7C:
    .4byte x03_slot_29
.L_DAT_06051960_0604FF80:
    .4byte DAT_06051960
.L_x03_slot_32_0604FF84:
    .4byte x03_slot_32
.L_VAR_06051B58_0604FF88:
    .4byte VAR_06051B58
.L_x03_slot_4_0604FF8C:
    .4byte x03_slot_4
.L_x03_slot_64_0604FF90:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604FF94:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604FF98:
    .4byte x03_slot_43
