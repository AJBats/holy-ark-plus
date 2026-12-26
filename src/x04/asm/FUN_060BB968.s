/* FUN_060BB968: the disc's 060BB968-060BBA5B */
    .global FUN_060BB968
FUN_060BB968:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021920_060BBA3C, r1
    mov.l @r1, r8
    exts.w r4, r14
    mov.l .L_main_VAR_06021710_060BBA40, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BBA32, r0
    mov.w @(r0, r1), r11
    exts.w r5, r13
    mov.l .L_DAT_060BA228_060BBA44, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x51, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BB9B4
    mov #0x2, r5
    mov.l .L_main_FUN_06016A1C_060BBA48, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r9
    mov.l .L_main_FUN_060082B4_060BBA4C, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_FUN_060050EC_060BBA50, r1
    mov r9, r5
    jsr @r1
    mov r0, r4
    mov.l .L_main_FUN_06014E38_060BBA54, r1
    jsr @r1
    mov #0x14, r4
.L_060BB9B4:
    mov.w @r8, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BBA1E
    mov r8, r10
    mov.w .L_wpool_060BBA34, r12
    add #0x4, r10
    mov r8, r9
    add #0x2, r9
.L_060BB9C6:
    mov.w @r9, r2
    mov.w .L_wpool_060BBA36, r1
    mov r1, r6
    and r2, r6
    mov.w .L_wpool_060BBA38, r1
    mov r2, r7
    and r1, r7
    mov.w .L_wpool_060BBA3A, r1
    and r1, r2
    extu.b r3, r1
    cmp/eq r14, r1
    bf/s .L_060BBA10
    mov r6, r5
    tst r7, r7
    bt/s .L_060BB9FE
    mov r6, r1
    sub r11, r1
    cmp/pl r1
    bf/s .L_060BB9F6
    cmp/gt r12, r1
    bf/s .L_060BBA00
    cmp/eq r13, r2
    bra .L_060BBA12
    add #0xC, r10
.L_060BB9F6:
    mov r11, r1
    sub r5, r1
    cmp/gt r12, r1
    bt .L_060BBA10
.L_060BB9FE:
    cmp/eq r13, r2
.L_060BBA00:
    bf .L_060BBA10
    mov.l .L_FUN_060BB850_060BBA58, r0
    jsr @r0
    mov.w @r10, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060BBA20
    mov r8, r0
.L_060BBA10:
    add #0xC, r10
.L_060BBA12:
    add #0xC, r8
    mov.w @r8, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BB9C6
    add #0xC, r9
.L_060BBA1E:
    mov #0x0, r0
.L_060BBA20:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BBA32:
    .2byte 0x00DC
.L_wpool_060BBA34:
    .2byte 0x17FF
.L_wpool_060BBA36:
    .2byte 0xF000
.L_wpool_060BBA38:
    .2byte 0x0800
.L_wpool_060BBA3A:
    .2byte 0x07FF
    .balign 4
.L_main_VAR_06021920_060BBA3C:
    .4byte main_VAR_06021920
.L_main_VAR_06021710_060BBA40:
    .4byte main_VAR_06021710
.L_DAT_060BA228_060BBA44:
    .4byte DAT_060BA228
.L_main_FUN_06016A1C_060BBA48:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060BBA4C:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BBA50:
    .4byte main_FUN_060050EC
.L_main_FUN_06014E38_060BBA54:
    .4byte main_FUN_06014E38
.L_FUN_060BB850_060BBA58:
    .4byte FUN_060BB850
