/* FUN_0604E938: the disc's 0604E938-0604EA33 */
    .global FUN_0604E938
FUN_0604E938:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_0604FC6C_0604EA1C, r0
    jsr @r0
    mov #0x0, r8
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604E958
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604E958:
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604E968
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604E968:
    mov r8, r0
    shll2 r0
    mov #0x4, r10
    mov.l r10, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604EA20, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604EA24, r7
    jsr @r7
    mov r8, r5
    mul.l r8, r0
    sts macl, r1
    sub r1, r6
    mov r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r15), r0
    cmp/eq #0x1, r0
    bt/s .L_0604E99C
    cmp/eq #0x2, r0
    bt/s .L_0604E9BE
    mov #0x0, r7
    bra .L_0604E9E0
    mov #0x1, r6
.L_0604E99C:
    mov.l .L_DAT_060505AC_0604EA28, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F6B0_0604EA2C, r0
    mov #0x0, r7
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E9F8
    add #0x8, r15
    mov.l .L_FUN_0604FF58_0604EA30, r0
    mov #0x1E, r6
    bra .L_0604EA02
    mov r10, r5
.L_0604E9BE:
    mov.l .L_DAT_060505AC_0604EA28, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F6B0_0604EA2C, r0
    mov #-0x2, r6
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E9F8
    add #0x8, r15
    mov.l .L_FUN_0604FF58_0604EA30, r0
    mov #0x1E, r6
    bra .L_0604EA02
    mov #0x8, r5
.L_0604E9E0:
    mov.l .L_DAT_060505AC_0604EA28, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F6B0_0604EA2C, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E9FC
    add #0x8, r15
.L_0604E9F8:
    bra .L_0604EA0C
    mov #-0x1, r0
.L_0604E9FC:
    mov.l .L_FUN_0604FF58_0604EA30, r0
    mov #0x27, r6
    mov #0x6, r5
.L_0604EA02:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EA18, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604EA0C:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EA18:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604FC6C_0604EA1C:
    .4byte FUN_0604FC6C
.L_main_FUN_060054E0_0604EA20:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604EA24:
    .4byte main_FUN_0601F1E4
.L_DAT_060505AC_0604EA28:
    .4byte DAT_060505AC
.L_FUN_0604F6B0_0604EA2C:
    .4byte FUN_0604F6B0
.L_FUN_0604FF58_0604EA30:
    .4byte FUN_0604FF58
