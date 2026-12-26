/* FUN_0605B520: the disc's 0605B520-0605B59B */
    .global FUN_0605B520
FUN_0605B520:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06064D90_0605B58C, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #0x8, r8
    mov.l .L_FUN_0605AA6C_0605B590, r10
    mov.l .L_FUN_0605AB48_0605B594, r9
.L_0605B534:
    jsr @r10
    mov r8, r4
    exts.b r0, r0
    cmp/eq #0x3, r0
    bf/s .L_0605B54E
    cmp/eq #0x5, r0
    mov.l .L_main_FUN_0601606C_0605B598, r0
    jsr @r0
    mov #0x8, r4
    shll8 r0
    shll2 r0
    bra .L_0605B554
    shll2 r0
.L_0605B54E:
    bf/s .L_0605B55C
    mov r8, r1
    mov.w .L_wpool_0605B586, r0
.L_0605B554:
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov r8, r1
.L_0605B55C:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf .L_0605B534
    mov #0x0, r8
    mov.l .L_FUN_0605AB48_0605B594, r10
    mov #0x7, r9
.L_0605B56C:
    mov.w .L_wpool_0605B588, r5
    jsr @r10
    mov r8, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf .L_0605B56C
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B586:
    .2byte 0x7000
.L_wpool_0605B588:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_06064D90_0605B58C:
    .4byte VAR_06064D90
.L_FUN_0605AA6C_0605B590:
    .4byte FUN_0605AA6C
.L_FUN_0605AB48_0605B594:
    .4byte FUN_0605AB48
.L_main_FUN_0601606C_0605B598:
    .4byte main_FUN_0601606C
