/* FUN_0604EF5C: the disc's 0604EF5C-0604EFDB */
    .global FUN_0604EF5C
FUN_0604EF5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EFC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EF7A
    mov r8, r4
    bra .L_0604EFB2
    mov #-0x1, r0
.L_0604EF7A:
    mov.l .L_x03_slot_29_0604EFCC, r1
    mov.l .L_DAT_060512A0_0604EFD0, r5
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_32_0604EFD4, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604EFBC, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EFBE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EFC0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EFC2, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EFC4, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EFC6, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604EFD8, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
.L_0604EFB2:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EFBC:
    .2byte 0x00C8
.L_wpool_0604EFBE:
    .2byte 0x0094
.L_wpool_0604EFC0:
    .2byte 0x00CC
.L_wpool_0604EFC2:
    .2byte 0x0098
.L_wpool_0604EFC4:
    .2byte 0x00D0
.L_wpool_0604EFC6:
    .2byte 0x009C
    .balign 4
.L_x03_slot_44_0604EFC8:
    .4byte x03_slot_44
.L_x03_slot_29_0604EFCC:
    .4byte x03_slot_29
.L_DAT_060512A0_0604EFD0:
    .4byte DAT_060512A0
.L_x03_slot_32_0604EFD4:
    .4byte x03_slot_32
.L_x03_slot_43_0604EFD8:
    .4byte x03_slot_43
