/* FUN_0604F998: the disc's 0604F998-0604F9F7 */
    .global FUN_0604F998
FUN_0604F998:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F9E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F9D6
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F9E8, r1
    mov.l .L_DAT_06051584_0604F9EC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F9DE, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604F9E0, r0
    mov #0x1, r1
    mov.b r1, @(r0, r8)
    mov.l .L_x03_slot_50_0604F9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F9F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F9D6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F9DE:
    .2byte 0x0116
.L_wpool_0604F9E0:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F9E4:
    .4byte x03_slot_44
.L_x03_slot_29_0604F9E8:
    .4byte x03_slot_29
.L_DAT_06051584_0604F9EC:
    .4byte DAT_06051584
.L_x03_slot_50_0604F9F0:
    .4byte x03_slot_50
.L_x03_slot_32_0604F9F4:
    .4byte x03_slot_32
