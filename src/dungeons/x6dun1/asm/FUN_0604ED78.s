/* FUN_0604ED78: the disc's 0604ED78-0604EDDB */
    .global FUN_0604ED78
FUN_0604ED78:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050648_0604EDCC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F400_0604EDD0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EDBC
    add #0x8, r15
    mov.w .L_wpool_0604EDC4, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_0604EDC6, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604EDC8, r0
    mov.l @(r0, r2), r5
    mov.l .L_x03_slot_2_0604EDD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_0604FCA8_0604EDD8, r0
    mov #0x1E, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EDBE
    mov r8, r0
.L_0604EDBC:
    mov #-0x1, r0
.L_0604EDBE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EDC4:
    .2byte 0x00D0
.L_wpool_0604EDC6:
    .2byte 0x00CC
.L_wpool_0604EDC8:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_06050648_0604EDCC:
    .4byte DAT_06050648
.L_FUN_0604F400_0604EDD0:
    .4byte FUN_0604F400
.L_x03_slot_2_0604EDD4:
    .4byte x03_slot_2
.L_FUN_0604FCA8_0604EDD8:
    .4byte FUN_0604FCA8
