/* FUN_0604F318: the disc's 0604F318-0604F42F */
    .global FUN_0604F318
FUN_0604F318:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F40C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F3DE
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F410, r1
    mov.l .L_DAT_06051468_0604F414, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F418, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F3EA, r0
    mov r10, r6
    add r0, r6
    mov.l .L_VAR_06051A9C_0604F41C, r5
    mov r10, r7
    mov.l @r5, r2
    mov r10, r3
    mov.l @(r0, r2), r1
    mov #0x1, r9
    mov.l r1, @r6
    mov.w .L_wpool_0604F3EC, r0
    mov.l @(r0, r2), r1
    add r0, r7
    mov.l r1, @r7
    mov.w .L_wpool_0604F3EE, r0
    mov.l @(r0, r2), r1
    add r0, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604F3F0, r0
    mov.l @r6, r1
    mov #0x0, r2
    mov.l r1, @(r0, r10)
    mov.l @r7, r1
    mov.w .L_wpool_0604F3F2, r0
    mov.l r1, @(r0, r10)
    mov.l @r3, r1
    mov.w .L_wpool_0604F3F4, r0
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_0604F3F6, r0
    mov.l r2, @(r0, r10)
    mov.w .L_wpool_0604F3F8, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F3FA, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F3FC, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F3FE, r0
    mov.b r9, @(r0, r10)
    mov.l .L_x03_slot_4_0604F420, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r5, r4
    mov.w .L_wpool_0604F400, r0
    mov #0x7E, r1
    mov.b r1, @(r0, r10)
    mov.l .L_x03_slot_64_0604F424, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F402, r1
    mov r10, r8
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604F428, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604F404, r1
    mov.w r1, @r8
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604F406, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F408, r0
    mov.b r9, @(r0, r10)
    mov.w .L_wpool_0604F40A, r1
    add r10, r1
    mov.b @r1, r0
    or #0x40, r0
    mov.b r0, @r1
    mov.l .L_x03_slot_43_0604F42C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604F3DE:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F3EA:
    .2byte 0x00C8
.L_wpool_0604F3EC:
    .2byte 0x00CC
.L_wpool_0604F3EE:
    .2byte 0x00D0
.L_wpool_0604F3F0:
    .2byte 0x0094
.L_wpool_0604F3F2:
    .2byte 0x0098
.L_wpool_0604F3F4:
    .2byte 0x009C
.L_wpool_0604F3F6:
    .2byte 0x00A4
.L_wpool_0604F3F8:
    .2byte 0x00A0
.L_wpool_0604F3FA:
    .2byte 0x00A8
.L_wpool_0604F3FC:
    .2byte 0x00F4
.L_wpool_0604F3FE:
    .2byte 0x0108
.L_wpool_0604F400:
    .2byte 0x0104
.L_wpool_0604F402:
    .2byte 0x0082
.L_wpool_0604F404:
    .2byte 0x00E8
.L_wpool_0604F406:
    .2byte 0x012B
.L_wpool_0604F408:
    .2byte 0x0110
.L_wpool_0604F40A:
    .2byte 0x0105
    .balign 4
.L_x03_slot_44_0604F40C:
    .4byte x03_slot_44
.L_x03_slot_29_0604F410:
    .4byte x03_slot_29
.L_DAT_06051468_0604F414:
    .4byte DAT_06051468
.L_x03_slot_32_0604F418:
    .4byte x03_slot_32
.L_VAR_06051A9C_0604F41C:
    .4byte VAR_06051A9C
.L_x03_slot_4_0604F420:
    .4byte x03_slot_4
.L_x03_slot_64_0604F424:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604F428:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604F42C:
    .4byte x03_slot_43
