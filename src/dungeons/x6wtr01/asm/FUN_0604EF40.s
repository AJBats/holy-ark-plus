/* FUN_0604EF40: the disc's 0604EF40-0604EFD3 */
    .global FUN_0604EF40
FUN_0604EF40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_FUN_0604F594_0604EFC0, r0
    jsr @r0
    mov #0x1, r9
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604EF6C
    and #0x2, r0
    tst r0, r0
    bt .L_0604EF6A
    mov.l .L_main_FUN_060054E0_0604EFC4, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604EF6E
    tst r9, r9
.L_0604EF6A:
    mov #0x0, r9
.L_0604EF6C:
    tst r9, r9
.L_0604EF6E:
    bt/s .L_0604EF92
    mov #0x0, r7
    mov.l .L_DAT_060501C8_0604EFC8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604EFD8_0604EFCC, r0
    mov #-0x2, r6
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EFA8
    add #0x8, r15
    mov.l .L_FUN_0604F880_0604EFD0, r0
    mov #0x31, r6
    bra .L_0604EFB2
    mov #0x8, r5
.L_0604EF92:
    mov.l .L_DAT_060501C8_0604EFC8, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604EFD8_0604EFCC, r0
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604EFAC
    add #0x8, r15
.L_0604EFA8:
    bra .L_0604EFB8
    mov #-0x1, r0
.L_0604EFAC:
    mov.l .L_FUN_0604F880_0604EFD0, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604EFB2:
    jsr @r0
    mov r8, r4
    mov r8, r0
.L_0604EFB8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604F594_0604EFC0:
    .4byte FUN_0604F594
.L_main_FUN_060054E0_0604EFC4:
    .4byte main_FUN_060054E0
.L_DAT_060501C8_0604EFC8:
    .4byte DAT_060501C8
.L_FUN_0604EFD8_0604EFCC:
    .4byte FUN_0604EFD8
.L_FUN_0604F880_0604EFD0:
    .4byte FUN_0604F880
