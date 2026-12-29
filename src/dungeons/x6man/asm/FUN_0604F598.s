/* FUN_0604F598: the disc's 0604F598-0604F683 */
    .global FUN_0604F598
FUN_0604F598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F660, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F63E
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F664, r1
    mov.l .L_DAT_06050F38_0604F668, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F66C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F648, r0
    mov r9, r7
    add r0, r7
    mov.l .L_VAR_060511D4_0604F670, r1
    mov.l @r1, r4
    mov r9, r3
    mov.l @(r0, r4), r1
    mov r9, r2
    mov.l r1, @r7
    mov.w .L_wpool_0604F64A, r0
    mov.l @(r0, r4), r1
    add r0, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604F64C, r0
    mov.l @(r0, r4), r1
    add r0, r2
    mov.l r1, @r2
    mov.l @r7, r1
    mov.w .L_wpool_0604F64E, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_0604F650, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_0604F652, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_4_0604F674, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r8
    mov.w .L_wpool_0604F654, r0
    mov #0x7E, r1
    mov.b r1, @(r0, r9)
    mov.l .L_x03_slot_64_0604F678, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F656, r1
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604F67C, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604F658, r1
    mov.w r1, @r8
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604F65A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F65C, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604F65E, r1
    add r9, r1
    mov.b @r1, r0
    or #0x40, r0
    mov.b r0, @r1
    mov.l .L_x03_slot_43_0604F680, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F63E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F648:
    .2byte 0x00C8
.L_wpool_0604F64A:
    .2byte 0x00CC
.L_wpool_0604F64C:
    .2byte 0x00D0
.L_wpool_0604F64E:
    .2byte 0x0094
.L_wpool_0604F650:
    .2byte 0x0098
.L_wpool_0604F652:
    .2byte 0x009C
.L_wpool_0604F654:
    .2byte 0x0104
.L_wpool_0604F656:
    .2byte 0x0082
.L_wpool_0604F658:
    .2byte 0x00E7
.L_wpool_0604F65A:
    .2byte 0x012B
.L_wpool_0604F65C:
    .2byte 0x0110
.L_wpool_0604F65E:
    .2byte 0x0105
    .balign 4
.L_x03_slot_44_0604F660:
    .4byte x03_slot_44
.L_x03_slot_29_0604F664:
    .4byte x03_slot_29
.L_DAT_06050F38_0604F668:
    .4byte DAT_06050F38
.L_x03_slot_32_0604F66C:
    .4byte x03_slot_32
.L_VAR_060511D4_0604F670:
    .4byte VAR_060511D4
.L_x03_slot_4_0604F674:
    .4byte x03_slot_4
.L_x03_slot_64_0604F678:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604F67C:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604F680:
    .4byte x03_slot_43
