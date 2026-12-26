/* FUN_0604E930: the disc's 0604E930-0604E99B */
    .global FUN_0604E930
FUN_0604E930:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050290_0604E98C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604E990, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E97A
    add #0x8, r15
    mov.l .L_FUN_0604FBEC_0604E994, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E984, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604E986, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E988, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604E998, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E98A, r0
    mov.w r9, @(r0, r8)
    bra .L_0604E97C
    mov r9, r0
.L_0604E97A:
    mov #-0x1, r0
.L_0604E97C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E984:
    .2byte 0x00D0
.L_wpool_0604E986:
    .2byte 0x00CC
.L_wpool_0604E988:
    .2byte 0x00C8
.L_wpool_0604E98A:
    .2byte 0x011A
    .balign 4
.L_DAT_06050290_0604E98C:
    .4byte DAT_06050290
.L_FUN_0604F344_0604E990:
    .4byte FUN_0604F344
.L_FUN_0604FBEC_0604E994:
    .4byte FUN_0604FBEC
.L_x03_slot_2_0604E998:
    .4byte x03_slot_2
