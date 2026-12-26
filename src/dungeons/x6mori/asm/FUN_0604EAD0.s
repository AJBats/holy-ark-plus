/* FUN_0604EAD0: the disc's 0604EAD0-0604EB33 */
    .global FUN_0604EAD0
FUN_0604EAD0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050638_0604EB24, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F6B0_0604EB28, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EB14
    add #0x8, r15
    mov.w .L_wpool_0604EB1C, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_0604EB1E, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604EB20, r0
    mov.l @(r0, r2), r5
    mov.l .L_x03_slot_2_0604EB2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_0604FF58_0604EB30, r0
    mov #0x1E, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EB16
    mov r8, r0
.L_0604EB14:
    mov #-0x1, r0
.L_0604EB16:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EB1C:
    .2byte 0x00D0
.L_wpool_0604EB1E:
    .2byte 0x00CC
.L_wpool_0604EB20:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_06050638_0604EB24:
    .4byte DAT_06050638
.L_FUN_0604F6B0_0604EB28:
    .4byte FUN_0604F6B0
.L_x03_slot_2_0604EB2C:
    .4byte x03_slot_2
.L_FUN_0604FF58_0604EB30:
    .4byte FUN_0604FF58
