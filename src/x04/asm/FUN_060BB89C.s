/* FUN_060BB89C: the disc's 060BB89C-060BB967 */
    .global FUN_060BB89C
FUN_060BB89C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021920_060BB950, r1
    mov.l @r1, r8
    exts.w r4, r12
    mov.l .L_main_VAR_06021710_060BB954, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BB946, r0
    mov.w @(r0, r1), r10
    exts.w r5, r11
    mov.l .L_DAT_060BA228_060BB958, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x51, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BB8DE
    mov #0x2, r5
    mov.l .L_main_FUN_06016A1C_060BB95C, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r9
    mov.l .L_main_FUN_060082B4_060BB960, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060050EC_060BB964, r1
    mov r9, r5
    jsr @r1
    mov r0, r4
.L_060BB8DE:
    mov.w @r8, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BB936
    mov r8, r4
    mov.w .L_wpool_060BB948, r9
    add #0x2, r4
.L_060BB8EC:
    mov.w @r4, r2
    mov.w .L_wpool_060BB94A, r1
    mov r1, r6
    and r2, r6
    mov.w .L_wpool_060BB94C, r1
    mov r2, r7
    and r1, r7
    mov.w .L_wpool_060BB94E, r1
    and r1, r2
    extu.b r3, r1
    cmp/eq r12, r1
    bf/s .L_060BB92A
    mov r6, r5
    tst r7, r7
    bt/s .L_060BB924
    mov r6, r1
    sub r10, r1
    cmp/pl r1
    bf/s .L_060BB91C
    cmp/gt r9, r1
    bf/s .L_060BB926
    cmp/eq r11, r2
    bra .L_060BB92C
    add #0xC, r8
.L_060BB91C:
    mov r10, r1
    sub r5, r1
    cmp/gt r9, r1
    bt .L_060BB92A
.L_060BB924:
    cmp/eq r11, r2
.L_060BB926:
    bt/s .L_060BB938
    mov r8, r0
.L_060BB92A:
    add #0xC, r8
.L_060BB92C:
    mov.w @r8, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BB8EC
    add #0xC, r4
.L_060BB936:
    mov #0x0, r0
.L_060BB938:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BB946:
    .2byte 0x00DC
.L_wpool_060BB948:
    .2byte 0x17FF
.L_wpool_060BB94A:
    .2byte 0xF000
.L_wpool_060BB94C:
    .2byte 0x0800
.L_wpool_060BB94E:
    .2byte 0x07FF
    .balign 4
.L_main_VAR_06021920_060BB950:
    .4byte main_VAR_06021920
.L_main_VAR_06021710_060BB954:
    .4byte main_VAR_06021710
.L_DAT_060BA228_060BB958:
    .4byte DAT_060BA228
.L_main_FUN_06016A1C_060BB95C:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060BB960:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BB964:
    .4byte main_FUN_060050EC
