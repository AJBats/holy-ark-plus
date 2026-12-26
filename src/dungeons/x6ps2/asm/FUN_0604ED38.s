/* FUN_0604ED38: the disc's 0604ED38-0604EE23 */
    .global FUN_0604ED38
FUN_0604ED38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EE00, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EDDE
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EE04, r1
    mov.l .L_DAT_06051098_0604EE08, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604EE0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EDE8, r0
    mov r9, r7
    add r0, r7
    mov.l .L_VAR_06051D00_0604EE10, r1
    mov.l @r1, r4
    mov r9, r3
    mov.l @(r0, r4), r1
    mov r9, r2
    mov.l r1, @r7
    mov.w .L_wpool_0604EDEA, r0
    mov.l @(r0, r4), r1
    add r0, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604EDEC, r0
    mov.l @(r0, r4), r1
    add r0, r2
    mov.l r1, @r2
    mov.l @r7, r1
    mov.w .L_wpool_0604EDEE, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_0604EDF0, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_0604EDF2, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_4_0604EE14, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r8
    mov.w .L_wpool_0604EDF4, r0
    mov #0x7E, r1
    mov.b r1, @(r0, r9)
    mov.l .L_x03_slot_64_0604EE18, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EDF6, r1
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604EE1C, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604EDF8, r1
    mov.w r1, @r8
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604EDFA, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EDFC, r0
    mov #0x1, r1
    mov.b r1, @(r0, r9)
    mov.w .L_wpool_0604EDFE, r1
    add r9, r1
    mov.b @r1, r0
    or #0x40, r0
    mov.b r0, @r1
    mov.l .L_x03_slot_43_0604EE20, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604EDDE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EDE8:
    .2byte 0x00C8
.L_wpool_0604EDEA:
    .2byte 0x00CC
.L_wpool_0604EDEC:
    .2byte 0x00D0
.L_wpool_0604EDEE:
    .2byte 0x0094
.L_wpool_0604EDF0:
    .2byte 0x0098
.L_wpool_0604EDF2:
    .2byte 0x009C
.L_wpool_0604EDF4:
    .2byte 0x0104
.L_wpool_0604EDF6:
    .2byte 0x0082
.L_wpool_0604EDF8:
    .2byte 0x00E7
.L_wpool_0604EDFA:
    .2byte 0x012B
.L_wpool_0604EDFC:
    .2byte 0x0110
.L_wpool_0604EDFE:
    .2byte 0x0105
    .balign 4
.L_x03_slot_44_0604EE00:
    .4byte x03_slot_44
.L_x03_slot_29_0604EE04:
    .4byte x03_slot_29
.L_DAT_06051098_0604EE08:
    .4byte DAT_06051098
.L_x03_slot_32_0604EE0C:
    .4byte x03_slot_32
.L_VAR_06051D00_0604EE10:
    .4byte VAR_06051D00
.L_x03_slot_4_0604EE14:
    .4byte x03_slot_4
.L_x03_slot_64_0604EE18:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604EE1C:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604EE20:
    .4byte x03_slot_43
