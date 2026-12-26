/* FUN_0604F2C0: the disc's 0604F2C0-0604F32F */
    .global FUN_0604F2C0
FUN_0604F2C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov #-0x1, r9
    mov.l .L_DAT_06051300_0604F320, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604F324, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x47, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604F30E
    add #0x8, r15
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_0604F318, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F31A, r0
    mov.l @(r0, r3), r7
    mov.w .L_wpool_0604F31C, r0
    mov.l @(r0, r3), r6
    mov.w .L_wpool_0604F31E, r0
    mov.l @(r0, r3), r5
    mov.l .L_x03_slot_2_0604F328, r1
    mov.l @r1, r0
    jsr @r0
    mov r3, r4
    mov.l .L_FUN_0605083C_0604F32C, r0
    mov #0x3B, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    mov r8, r9
.L_0604F30E:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F318:
    .2byte 0x012A
.L_wpool_0604F31A:
    .2byte 0x00D0
.L_wpool_0604F31C:
    .2byte 0x00CC
.L_wpool_0604F31E:
    .2byte 0x00C8
    .balign 4
.L_DAT_06051300_0604F320:
    .4byte DAT_06051300
.L_FUN_0604FF94_0604F324:
    .4byte FUN_0604FF94
.L_x03_slot_2_0604F328:
    .4byte x03_slot_2
.L_FUN_0605083C_0604F32C:
    .4byte FUN_0605083C
