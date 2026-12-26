/* FUN_0604F80C: the disc's 0604F80C-0604F8EB */
    .global FUN_0604F80C
FUN_0604F80C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F8D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F82C
    mov r9, r4
    bra .L_0604F8AA
    mov #-0x1, r0
.L_0604F82C:
    mov.l .L_x03_slot_29_0604F8D4, r1
    mov.l .L_DAT_060514F0_0604F8D8, r5
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604F8B6, r2
    mov #0x0, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_32_0604F8DC, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604F8B8, r1
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F8BA, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F8BC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F8BE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F8C0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F8C2, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F8C4, r2
    mov #0x7E, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604F8E0, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604F8C6, r1
    mov r9, r8
    add r1, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_0604F8E4, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0604F8C8, r1
    mov.w r1, @r8
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604F8CA, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F8CC, r2
    mov #0x1, r1
    mov r9, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604F8CE, r1
    add r9, r1
    mov.b @r1, r2
    mov #0x40, r0
    or r0, r2
    mov.b r2, @r1
    mov.l .L_x03_slot_43_0604F8E8, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r15
.L_0604F8AA:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F8B6:
    .2byte 0x0116
.L_wpool_0604F8B8:
    .2byte 0x00C8
.L_wpool_0604F8BA:
    .2byte 0x0094
.L_wpool_0604F8BC:
    .2byte 0x00CC
.L_wpool_0604F8BE:
    .2byte 0x0098
.L_wpool_0604F8C0:
    .2byte 0x00D0
.L_wpool_0604F8C2:
    .2byte 0x009C
.L_wpool_0604F8C4:
    .2byte 0x0104
.L_wpool_0604F8C6:
    .2byte 0x0082
.L_wpool_0604F8C8:
    .2byte 0x00E7
.L_wpool_0604F8CA:
    .2byte 0x012B
.L_wpool_0604F8CC:
    .2byte 0x0110
.L_wpool_0604F8CE:
    .2byte 0x0105
    .balign 4
.L_x03_slot_44_0604F8D0:
    .4byte x03_slot_44
.L_x03_slot_29_0604F8D4:
    .4byte x03_slot_29
.L_DAT_060514F0_0604F8D8:
    .4byte DAT_060514F0
.L_x03_slot_32_0604F8DC:
    .4byte x03_slot_32
.L_x03_slot_64_0604F8E0:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604F8E4:
    .4byte main_FUN_06016564
.L_x03_slot_43_0604F8E8:
    .4byte x03_slot_43
