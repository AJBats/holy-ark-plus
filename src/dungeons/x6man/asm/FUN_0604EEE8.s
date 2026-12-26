/* FUN_0604EEE8: the disc's 0604EEE8-0604EFD3 */
    .global FUN_0604EEE8
FUN_0604EEE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_0605033C_0604EFBC, r0
    jsr @r0
    mov #0x18, r4
    tst r0, r0
    bf/s .L_0604EF6E
    mov #-0x1, r7
    mov.l .L_main_FUN_060054E0_0604EFC0, r0
    jsr @r0
    movt r8
    and #0x1, r0
    tst r0, r0
    bt .L_0604EF0A
    mov #0x0, r8
.L_0604EF0A:
    tst r8, r8
    bt/s .L_0604EF38
    mov #0x0, r7
    mov.l .L_DAT_06050D38_0604EFC4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604EFC8, r0
    mov #-0x2, r6
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EF88
    add #0x8, r15
    mov.w .L_wpool_0604EFB2, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_FUN_06050464_0604EFCC, r0
    mov #0x31, r6
    bra .L_0604EF56
    mov #0x8, r5
.L_0604EF38:
    mov.l .L_DAT_06050D38_0604EFC4, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FBBC_0604EFC8, r0
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EF88
    add #0x8, r15
    mov.l .L_FUN_06050464_0604EFCC, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604EF56:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EFB4, r0
    mov.w .L_wpool_0604EFB6, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604EFB8, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EFBA, r0
    bra .L_0604EFA8
    mov.w r9, @(r0, r8)
.L_0604EF6E:
    mov.l .L_DAT_06050D7C_0604EFD0, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604EFC8, r0
    mov #0x0, r6
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EF8C
    add #0x8, r15
.L_0604EF88:
    bra .L_0604EFAA
    mov #-0x1, r0
.L_0604EF8C:
    mov.w .L_wpool_0604EFB4, r0
    mov.w .L_wpool_0604EFB6, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604EFB8, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EFBA, r0
    mov.w r9, @(r0, r8)
    mov.l .L_FUN_06050464_0604EFCC, r0
    mov #0x31, r6
    mov #0x1F, r5
    jsr @r0
    mov r9, r4
.L_0604EFA8:
    mov r9, r0
.L_0604EFAA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EFB2:
    .2byte 0x008A
.L_wpool_0604EFB4:
    .2byte 0x0084
.L_wpool_0604EFB6:
    .2byte 0x14AB
.L_wpool_0604EFB8:
    .2byte 0x012A
.L_wpool_0604EFBA:
    .2byte 0x011A
    .balign 4
.L_FUN_0605033C_0604EFBC:
    .4byte FUN_0605033C
.L_main_FUN_060054E0_0604EFC0:
    .4byte main_FUN_060054E0
.L_DAT_06050D38_0604EFC4:
    .4byte DAT_06050D38
.L_FUN_0604FBBC_0604EFC8:
    .4byte FUN_0604FBBC
.L_FUN_06050464_0604EFCC:
    .4byte FUN_06050464
.L_DAT_06050D7C_0604EFD0:
    .4byte DAT_06050D7C
