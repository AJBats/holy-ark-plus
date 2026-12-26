/* FUN_0604F858: the disc's 0604F858-0604F91B */
    .global FUN_0604F858
FUN_0604F858:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x03_slot_44_0604F900, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F898
    mov.l .L_x03_slot_29_0604F904, r1
    mov.l .L_DAT_060510D4_0604F908, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F90C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604F910, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604F8FC, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604F914, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604F898:
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F8CC
    mov.l .L_x03_slot_29_0604F904, r1
    mov.l .L_DAT_060510D4_0604F908, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F90C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604F910, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604F8FC, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604F914, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604F8CC:
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F8F2
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F904, r1
    mov.l .L_DAT_06051080_0604F918, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F8FE, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_32_0604F90C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F8F2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F8FC:
    .2byte 0x0080
.L_wpool_0604F8FE:
    .2byte 0x0116
    .balign 4
.L_x03_slot_44_0604F900:
    .4byte x03_slot_44
.L_x03_slot_29_0604F904:
    .4byte x03_slot_29
.L_DAT_060510D4_0604F908:
    .4byte DAT_060510D4
.L_x03_slot_32_0604F90C:
    .4byte x03_slot_32
.L_x04_slot_73_0604F910:
    .4byte x04_slot_73
.L_x03_slot_43_0604F914:
    .4byte x03_slot_43
.L_DAT_06051080_0604F918:
    .4byte DAT_06051080
