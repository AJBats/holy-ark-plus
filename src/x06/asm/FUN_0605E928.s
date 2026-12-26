/* FUN_0605E928: the disc's 0605E928-0605EB97 */
    .global FUN_0605E928
FUN_0605E928:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov r6, r9
    exts.w r4, r4
    mov.l r4, @(56, r15)
    exts.w r5, r5
    mov.l r5, @(60, r15)
    exts.w r7, r7
    mov #0x40, r0
    mov.l r7, @(r0, r15)
    mov.l .L_FUN_0605A97C_0605EB74, r3
    jsr @r3
    mov.l @(60, r15), r4
    mov r0, r1
    exts.w r1, r1
    mov #0x44, r0
    mov.l r1, @(r0, r15)
    mov.l .L_FUN_0605A994_0605EB78, r3
    jsr @r3
    mov.l @(60, r15), r4
    mov r0, r1
    exts.w r1, r1
    mov #0x48, r0
    mov.l r1, @(r0, r15)
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r1
    mov #0x4C, r0
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    add r15, r0
    sub r3, r1
    exts.w r1, r1
    mov.l r1, @r0
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    mov #0x0, r11
    cmp/ge r3, r11
    bt/s .L_0605E9BC
    mov r15, r7
    mov.l .L_FUN_06059D60_0605EB7C, r10
    mov r11, r1
.L_0605E98E:
    add r1, r1
    mov r1, r8
    add r11, r1
    add r1, r1
    add r9, r1
    mov.w @r1, r2
    add r15, r8
    mov.w r2, @r8
    mov.w @r1, r4
    jsr @r10
    extu.b r4, r4
    mov r0, r1
    add #0x10, r8
    mov.w r1, @r8
    mov r11, r1
    add #0x1, r1
    mov #0x40, r0
    mov.l @(r0, r15), r0
    exts.w r1, r11
    cmp/ge r0, r11
    bf/s .L_0605E98E
    mov r11, r1
    mov r15, r7
.L_0605E9BC:
    add #0x10, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605EB80, r1
    mov #0x0, r6
    mov r15, r5
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r4
    jsr @r1
    add #0x4, r5
    mov #-0x1, r12
    mov #0x0, r3
    mov #0x54, r0
    mov.l r3, @(r0, r15)
    mov #0x4, r0
    add r15, r0
    add #0x4, r15
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    mov #0x0, r11
    cmp/ge r3, r11
    bt/s .L_0605EADE
    mov.w @r0, r14
.L_0605E9EE:
    mov #0x0, r9
    mov r11, r1
    add r1, r1
    mov r1, r13
    add r15, r13
.L_0605E9F8:
    mov.w @r13, r2
    mov.l .L_main_FUN_0601F1B8_0605EB84, r1
    jsr @r1
    exts.w r2, r4
    exts.w r4, r4
    cmp/ge r9, r4
    bf/s .L_0605EAC8
    extu.b r2, r4
    mov r9, r8
    shll8 r8
    or r8, r4
    mov.l .L_FUN_06059D8C_0605EB88, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    exts.w r1, r2
    cmp/ge r2, r3
    bt .L_0605EA2E
    mov #0x50, r0
    mov.l r2, @(r0, r15)
    mov.w @r13, r1
    extu.b r1, r1
    or r8, r1
    exts.w r1, r14
.L_0605EA2E:
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    cmp/ge r3, r2
    bf/s .L_0605EABE
    mov r9, r1
    mov.w @r13, r1
    cmp/pl r9
    extu.b r1, r4
    mov r4, r1
    or r8, r1
    bf/s .L_0605EAC8
    exts.w r1, r12
    mov r9, r0
    cmp/eq #0x3, r0
    bf/s .L_0605EA5C
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0605EB6E, r8
    cmp/gt r8, r3
    bt/s .L_0605EAC8
    mov r8, r2
.L_0605EA5C:
    mov #0x44, r0
    add r15, r0
    mov #0x48, r3
    mov.l @r0, r8
    add r15, r3
    mov.l @r3, r3
    add r2, r8
    sub r3, r8
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    exts.w r8, r8
    mov r9, r1
    add #-0x1, r1
    mov r1, r10
    shll8 r10
    or r10, r4
    mov.l .L_FUN_06059D8C_0605EB88, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r2
    mov #0x44, r3
    add r15, r3
    mov #0x48, r0
    mov.l @r3, r9
    mov.l @(r0, r15), r1
    add r2, r9
    sub r9, r1
    exts.w r1, r1
    cmp/gt r1, r8
    bf/s .L_0605EACA
    mov r12, r0
    mov.l .L_FUN_0605AF84_0605EB8C, r0
    jsr @r0
    mov.l @(60, r15), r4
    exts.w r0, r1
    sub r1, r9
    mov r9, r1
    cmp/pl r1
    bf .L_0605EAC8
    mov.w @r13, r1
    extu.b r1, r1
    or r10, r1
    exts.w r1, r12
    bra .L_0605EAC8
    mov r12, r14
.L_0605EABE:
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf .L_0605E9F8
.L_0605EAC8:
    mov r12, r0
.L_0605EACA:
    cmp/eq #-0x1, r0
    bf/s .L_0605EADE
    mov r11, r1
    add #0x1, r1
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    exts.w r1, r11
    cmp/ge r3, r11
    bf .L_0605E9EE
.L_0605EADE:
    mov r12, r0
    cmp/eq #-0x1, r0
    bf .L_0605EAE6
    mov r14, r12
.L_0605EAE6:
    mov r15, r8
    add #0x20, r8
    mov.l .L_FUN_0605B61C_0605EB90, r0
    mov.l @(56, r15), r4
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    mov.l .L_FUN_0605B73C_0605EB94, r0
    mov #0x1, r6
    jsr @r0
    mov r8, r5
    exts.w r0, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bf/s .L_0605EB58
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    mov #0x0, r11
    cmp/ge r3, r11
    bt/s .L_0605EB58
    mov r11, r1
    mov.l .L_main_FUN_0601F1B8_0605EB84, r7
.L_0605EB14:
    add r1, r1
    mov r1, r0
    mov.w @(r0, r15), r2
    extu.b r2, r1
    mov r1, r0
    cmp/eq #0x1E, r0
    bt/s .L_0605EB2A
    mov r1, r6
    cmp/eq #0x23, r0
    bf/s .L_0605EB48
    mov r11, r1
.L_0605EB2A:
    jsr @r7
    mov r12, r4
    mov r4, r1
    jsr @r7
    exts.w r2, r4
    exts.w r1, r1
    exts.w r4, r4
    cmp/gt r4, r1
    bt/s .L_0605EB48
    mov r11, r1
    mov.w .L_wpool_0605EB70, r1
    and r12, r1
    or r6, r1
    bra .L_0605EB58
    exts.w r1, r12
.L_0605EB48:
    add #0x1, r1
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    exts.w r1, r11
    cmp/ge r3, r11
    bf/s .L_0605EB14
    mov r11, r1
.L_0605EB58:
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605EB6E:
    .2byte 0x012C
.L_wpool_0605EB70:
    .2byte 0xFF00
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605EB74:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605EB78:
    .4byte FUN_0605A994
.L_FUN_06059D60_0605EB7C:
    .4byte FUN_06059D60
.L_FUN_0605B470_0605EB80:
    .4byte FUN_0605B470
.L_main_FUN_0601F1B8_0605EB84:
    .4byte main_FUN_0601F1B8
.L_FUN_06059D8C_0605EB88:
    .4byte FUN_06059D8C
.L_FUN_0605AF84_0605EB8C:
    .4byte FUN_0605AF84
.L_FUN_0605B61C_0605EB90:
    .4byte FUN_0605B61C
.L_FUN_0605B73C_0605EB94:
    .4byte FUN_0605B73C
