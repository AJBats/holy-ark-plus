/* FUN_0604F084: the disc's 0604F084-0604F19F */
    .global FUN_0604F084
FUN_0604F084:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F17C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F14C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F180, r1
    mov.l .L_DAT_06050E9C_0604F184, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F188, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F158, r0
    mov r10, r6
    add r0, r6
    mov.l .L_VAR_06051544_0604F18C, r5
    mov r10, r7
    mov.l @r5, r2
    mov r10, r3
    mov.l @(r0, r2), r1
    mov #0x1, r9
    mov.l r1, @r6
    mov.w .L_wpool_0604F15A, r0
    mov.l @(r0, r2), r1
    add r0, r7
    mov.l r1, @r7
    mov.w .L_wpool_0604F15C, r0
    mov.l @(r0, r2), r1
    add r0, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604F15E, r0
    mov.l @r6, r1
    mov #0x0, r2
    mov.l r1, @(r0, r10)
    mov.l @r7, r1
    mov.w .L_wpool_0604F160, r0
    mov.l r1, @(r0, r10)
    mov.l @r3, r1
    mov.w .L_wpool_0604F162, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604F164, r0
    mov.l r2, @(r0, r10)
    mov.w .L_wpool_0604F166, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F168, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F16A, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F16C, r0
    mov.b r9, @(r0, r10)
    mov.l .L_x03_slot_4_0604F190, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r5, r4
    mov.w .L_wpool_0604F16E, r0
    mov #0x7E, r1
    mov.b r1, @(r0, r10)
    mov.l .L_x03_slot_64_0604F194, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F170, r1
    mov r10, r8
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604F198, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604F172, r1
    mov.w r1, @r8
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604F174, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F176, r0
    mov.b r9, @(r0, r10)
    mov.w .L_wpool_0604F178, r1
    add r10, r1
    mov.b @r1, r0
    or #0x40, r0
    and #0x7F, r0
    mov.b r0, @r1
    mov.l .L_x03_slot_43_0604F19C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604F14C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F158:
    .2byte 0x00C8
.L_wpool_0604F15A:
    .2byte 0x00CC
.L_wpool_0604F15C:
    .2byte 0x00D0
.L_wpool_0604F15E:
    .2byte 0x0094
.L_wpool_0604F160:
    .2byte 0x0098
.L_wpool_0604F162:
    .2byte 0x009C
.L_wpool_0604F164:
    .2byte 0x00A4
.L_wpool_0604F166:
    .2byte 0x00A0
.L_wpool_0604F168:
    .2byte 0x00A8
.L_wpool_0604F16A:
    .2byte 0x00F4
.L_wpool_0604F16C:
    .2byte 0x0108
.L_wpool_0604F16E:
    .2byte 0x0104
.L_wpool_0604F170:
    .2byte 0x0082
.L_wpool_0604F172:
    .2byte 0x00E8
.L_wpool_0604F174:
    .2byte 0x012B
.L_wpool_0604F176:
    .2byte 0x0110
.L_wpool_0604F178:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F17C:
    .4byte x03_slot_44
.L_x03_slot_29_0604F180:
    .4byte x03_slot_29
.L_DAT_06050E9C_0604F184:
    .4byte DAT_06050E9C
.L_x03_slot_32_0604F188:
    .4byte x03_slot_32
.L_VAR_06051544_0604F18C:
    .4byte VAR_06051544
.L_x03_slot_4_0604F190:
    .4byte x03_slot_4
.L_x03_slot_64_0604F194:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604F198:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604F19C:
    .4byte x03_slot_43
