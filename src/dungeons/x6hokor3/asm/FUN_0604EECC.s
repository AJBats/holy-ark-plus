/* FUN_0604EECC: the disc's 0604EECC-0604EFDF */
    .global FUN_0604EECC
FUN_0604EECC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EFB8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r12
    mov r0, r11
    tst r11, r11
    bf/s .L_0604EEF0
    mov r11, r4
    bra .L_0604EF90
    mov #-0x1, r0
.L_0604EEF0:
    mov.l .L_x03_slot_29_0604EFBC, r1
    mov.l .L_DAT_06051290_0604EFC0, r5
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_32_0604EFC4, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604EFA0, r2
    mov.w .L_wpool_0604EFA2, r1
    mov r11, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EFA4, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EFA6, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EFA8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EFAA, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_06014E38_0604EFC8, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604EFCC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x13, r4
    mov r0, r1
    mov.w .L_wpool_0604EFAC, r2
    mov.b @(r0, r2), r1
    mov r11, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604EFD0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604EFAE, r8
    mov r11, r9
    add r8, r9
    mov.w @r9, r4
    mov.l .L_main_FUN_06016564_0604EFD4, r0
    jsr @r0
    extu.w r4, r4
    mov.l @r10, r10
    mov #0x13, r4
    jsr @r10
    mov.l r10, @r15
    mov r0, r1
    mov r11, r2
    add #0x76, r2
    mov.w @(r0, r8), r1
    mov r11, r3
    mov.w r1, @r9
    mov.w .L_wpool_0604EFB0, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EFB2, r2
    mov #0x0, r1
    mov r11, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604EFB4, r1
    add r11, r1
    mov.b @r1, r2
    mov #0x40, r0
    or r0, r2
    mov.b r2, @r1
    mov.w .L_wpool_0604EFB6, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604EFD8, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_x03_slot_43_0604EFDC, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
.L_0604EF90:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EFA0:
    .2byte 0x0094
.L_wpool_0604EFA2:
    .2byte 0x00C8
.L_wpool_0604EFA4:
    .2byte 0x00CC
.L_wpool_0604EFA6:
    .2byte 0x0098
.L_wpool_0604EFA8:
    .2byte 0x00D0
.L_wpool_0604EFAA:
    .2byte 0x009C
.L_wpool_0604EFAC:
    .2byte 0x0104
.L_wpool_0604EFAE:
    .2byte 0x0082
.L_wpool_0604EFB0:
    .2byte 0x012B
.L_wpool_0604EFB2:
    .2byte 0x0110
.L_wpool_0604EFB4:
    .2byte 0x0105
.L_wpool_0604EFB6:
    .2byte 0x0090
    .balign 4
.L_x03_slot_44_0604EFB8:
    .4byte x03_slot_44
.L_x03_slot_29_0604EFBC:
    .4byte x03_slot_29
.L_DAT_06051290_0604EFC0:
    .4byte DAT_06051290
.L_x03_slot_32_0604EFC4:
    .4byte x03_slot_32
.L_main_FUN_06014E38_0604EFC8:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604EFCC:
    .4byte x03_slot_19
.L_x03_slot_64_0604EFD0:
    .4byte x03_slot_64
.L_main_FUN_06016564_0604EFD4:
    .4byte main_FUN_06016564
.L_pool_0604EFD8:
    .4byte 0x00010000
.L_x03_slot_43_0604EFDC:
    .4byte x03_slot_43
