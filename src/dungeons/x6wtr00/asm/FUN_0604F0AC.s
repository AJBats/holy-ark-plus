/* FUN_0604F0AC: the disc's 0604F0AC-0604F1CF */
    .global FUN_0604F0AC
FUN_0604F0AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @(12, r15)
    mov.l .L_FUN_0604EFDC_0604F1B8, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r3
    tst r3, r3
    bt/s .L_0604F19C
    mov #0x2, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0604F0DA
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604F0DA:
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0604F0EE
    mov r8, r2
    shll2 r2
    mov #0x1, r1
    mov r2, r0
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F0EE:
    mov r3, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0604F100
    mov r8, r0
    shll2 r0
    mov #0x10, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F100:
    mov.l .L_main_FUN_060054E0_0604F1BC, r0
    jsr @r0
    nop
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604F1C0, r7
    jsr @r7
    mov r8, r5
    mov r0, r7
    mul.l r8, r7
    sts macl, r1
    sub r1, r6
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r15), r3
    mov r3, r0
    cmp/eq #0x2, r0
    bt/s .L_0604F140
    mov #0x2, r6
    cmp/gt r6, r3
    bt/s .L_0604F136
    cmp/eq #0x1, r0
    bt/s .L_0604F164
    movt r7
    bra .L_0604F1AC
    mov r9, r0
.L_0604F136:
    cmp/eq #0x10, r0
    bt/s .L_0604F182
    movt r7
    bra .L_0604F1AC
    mov r9, r0
.L_0604F140:
    mov.l .L_DAT_06050DB4_0604F1C4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604F1C8, r0
    movt r7
    mov #-0x2, r6
    mov #0xE, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604F19C
    add #0x8, r15
    mov.l .L_FUN_060504F4_0604F1CC, r0
    mov #0x27, r6
    bra .L_0604F1A6
    mov #0x8, r5
.L_0604F164:
    mov.l .L_DAT_06050DB4_0604F1C4, r1
    mov.l r1, @-r15
    mov.l r6, @-r15
    mov.l .L_FUN_0604FC4C_0604F1C8, r0
    mov #0xE, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604F19C
    add #0x8, r15
    mov.l .L_FUN_060504F4_0604F1CC, r0
    mov #0x27, r6
    bra .L_0604F1A6
    mov #0x4, r5
.L_0604F182:
    mov.l .L_DAT_06050DB4_0604F1C4, r1
    mov.l r1, @-r15
    mov #0x4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604F1C8, r0
    mov #0x0, r6
    mov #0xE, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F1A0
    add #0x8, r15
.L_0604F19C:
    bra .L_0604F1AC
    mov #-0x1, r0
.L_0604F1A0:
    mov.l .L_FUN_060504F4_0604F1CC, r0
    mov #0x27, r6
    mov #0x1, r5
.L_0604F1A6:
    jsr @r0
    mov r9, r4
    mov r9, r0
.L_0604F1AC:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604EFDC_0604F1B8:
    .4byte FUN_0604EFDC
.L_main_FUN_060054E0_0604F1BC:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604F1C0:
    .4byte main_FUN_0601F1E4
.L_DAT_06050DB4_0604F1C4:
    .4byte DAT_06050DB4
.L_FUN_0604FC4C_0604F1C8:
    .4byte FUN_0604FC4C
.L_FUN_060504F4_0604F1CC:
    .4byte FUN_060504F4
