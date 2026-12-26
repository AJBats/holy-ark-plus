/* FUN_0604E638: the disc's 0604E638-0604E6C3 */
    .global FUN_0604E638
FUN_0604E638:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_0604FD94_0604E6B4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604EFD8_0604E6B8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xF, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E660
    add #0x8, r15
    bra .L_0604E69C
    mov #-0x1, r0
.L_0604E660:
    mov.w .L_wpool_0604E6A4, r2
    mov.w .L_wpool_0604E6A6, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E6A8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E6AA, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E6AC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E6AE, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604F758_0604E6BC, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604E68E
    mov #0x1E, r6
    mov.l .L_FUN_0604F880_0604E6C0, r0
    bra .L_0604E690
    mov #0x64, r6
.L_0604E68E:
    mov.l .L_FUN_0604F880_0604E6C0, r0
.L_0604E690:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E6B0, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604E69C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E6A4:
    .2byte 0x0094
.L_wpool_0604E6A6:
    .2byte 0x00C8
.L_wpool_0604E6A8:
    .2byte 0x00CC
.L_wpool_0604E6AA:
    .2byte 0x0098
.L_wpool_0604E6AC:
    .2byte 0x00D0
.L_wpool_0604E6AE:
    .2byte 0x009C
.L_wpool_0604E6B0:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_0604FD94_0604E6B4:
    .4byte DAT_0604FD94
.L_FUN_0604EFD8_0604E6B8:
    .4byte FUN_0604EFD8
.L_FUN_0604F758_0604E6BC:
    .4byte FUN_0604F758
.L_FUN_0604F880_0604E6C0:
    .4byte FUN_0604F880
