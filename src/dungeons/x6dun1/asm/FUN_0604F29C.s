/* FUN_0604F29C: the disc's 0604F29C-0604F32F */
    .global FUN_0604F29C
FUN_0604F29C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_FUN_0604F9BC_0604F31C, r0
    jsr @r0
    mov #0x1, r9
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604F2C8
    and #0x2, r0
    tst r0, r0
    bt .L_0604F2C6
    mov.l .L_main_FUN_060054E0_0604F320, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604F2CA
    tst r9, r9
.L_0604F2C6:
    mov #0x0, r9
.L_0604F2C8:
    tst r9, r9
.L_0604F2CA:
    bt/s .L_0604F2EE
    mov #0x0, r7
    mov.l .L_DAT_06050894_0604F324, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F400_0604F328, r0
    mov #-0x2, r6
    mov #0x65, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604F304
    add #0x8, r15
    mov.l .L_FUN_0604FCA8_0604F32C, r0
    mov #0x31, r6
    bra .L_0604F30E
    mov #0x8, r5
.L_0604F2EE:
    mov.l .L_DAT_06050894_0604F324, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F400_0604F328, r0
    mov #0x65, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604F308
    add #0x8, r15
.L_0604F304:
    bra .L_0604F314
    mov #-0x1, r0
.L_0604F308:
    mov.l .L_FUN_0604FCA8_0604F32C, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604F30E:
    jsr @r0
    mov r8, r4
    mov r8, r0
.L_0604F314:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604F9BC_0604F31C:
    .4byte FUN_0604F9BC
.L_main_FUN_060054E0_0604F320:
    .4byte main_FUN_060054E0
.L_DAT_06050894_0604F324:
    .4byte DAT_06050894
.L_FUN_0604F400_0604F328:
    .4byte FUN_0604F400
.L_FUN_0604FCA8_0604F32C:
    .4byte FUN_0604FCA8
