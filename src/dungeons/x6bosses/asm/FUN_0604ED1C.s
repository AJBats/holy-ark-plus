/* FUN_0604ED1C: the disc's 0604ED1C-0604ED8F */
    .global FUN_0604ED1C
FUN_0604ED1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050E1C_0604ED80, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604FCA4_0604ED84, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ED6C
    add #0x8, r15
    mov.l .L_FUN_0605054C_0604ED88, r0
    mov #0x2D, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604ED78, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604ED7A, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604ED7C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED7E, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604ED8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604ED6E
    mov r9, r0
.L_0604ED6C:
    mov #-0x1, r0
.L_0604ED6E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED78:
    .2byte 0x012A
.L_wpool_0604ED7A:
    .2byte 0x00D0
.L_wpool_0604ED7C:
    .2byte 0x00CC
.L_wpool_0604ED7E:
    .2byte 0x00C8
    .balign 4
.L_DAT_06050E1C_0604ED80:
    .4byte DAT_06050E1C
.L_FUN_0604FCA4_0604ED84:
    .4byte FUN_0604FCA4
.L_FUN_0605054C_0604ED88:
    .4byte FUN_0605054C
.L_x03_slot_2_0604ED8C:
    .4byte x03_slot_2
