/* FUN_0604F8F0: the disc's 0604F8F0-0604F983 */
    .global FUN_0604F8F0
FUN_0604F8F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_FUN_06050250_0604F970, r0
    jsr @r0
    mov #0x1, r9
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604F91C
    and #0x2, r0
    tst r0, r0
    bt .L_0604F91A
    mov.l .L_main_FUN_060054E0_0604F974, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604F91E
    tst r9, r9
.L_0604F91A:
    mov #0x0, r9
.L_0604F91C:
    tst r9, r9
.L_0604F91E:
    bt/s .L_0604F942
    mov #0x0, r7
    mov.l .L_DAT_06050F74_0604F978, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F97C, r0
    mov #-0x2, r6
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604F958
    add #0x8, r15
    mov.l .L_FUN_0604F988_0604F980, r0
    mov #0x31, r6
    bra .L_0604F962
    mov #0x8, r5
.L_0604F942:
    mov.l .L_DAT_06050F74_0604F978, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FC94_0604F97C, r0
    mov #0x12, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604F95C
    add #0x8, r15
.L_0604F958:
    bra .L_0604F968
    mov #-0x1, r0
.L_0604F95C:
    mov.l .L_FUN_0604F988_0604F980, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604F962:
    jsr @r0
    mov r8, r4
    mov r8, r0
.L_0604F968:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06050250_0604F970:
    .4byte FUN_06050250
.L_main_FUN_060054E0_0604F974:
    .4byte main_FUN_060054E0
.L_DAT_06050F74_0604F978:
    .4byte DAT_06050F74
.L_FUN_0604FC94_0604F97C:
    .4byte FUN_0604FC94
.L_FUN_0604F988_0604F980:
    .4byte FUN_0604F988
