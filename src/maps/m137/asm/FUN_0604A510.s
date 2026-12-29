/* FUN_0604A510: the disc's 0604A510-0604A57F */
    .global FUN_0604A510
FUN_0604A510:
    sts.l pr, @-r15
    exts.w r4, r3
    exts.w r5, r5
    mov.w .L_wpool_0604A56C, r2
    mov.l .L_pool_0604A574, r1
    mov.l @r1, r7
    mov.w .L_wpool_0604A56E, r6
    mov r2, r0
.L_0604A520:
    add r0, r0
    mov.w @(r0, r7), r1
    cmp/eq r5, r1
    bt/s .L_0604A534
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0604A520
    mov r2, r0
.L_0604A534:
    mov.w .L_wpool_0604A570, r1
    cmp/eq r1, r2
    bt/s .L_0604A566
    add r2, r2
    mov.l .L_main_VAR_060260B0_0604A578, r1
    add r1, r2
    mov.l .L_main_FUN_0601F1B8_0604A57C, r1
    jsr @r1
    mov.w @r2, r4
    add #0x1, r4
    shll8 r4
    cmp/pz r3
    bt/s .L_0604A552
    mov r3, r1
    add #0x7, r1
.L_0604A552:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    add #0x1, r1
    or r4, r1
    mov.w r1, @r2
.L_0604A566:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A56C:
    .2byte 0x00C0
.L_wpool_0604A56E:
    .2byte 0x00FF
.L_wpool_0604A570:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_0604A574:
    .4byte 0x00200054
.L_main_VAR_060260B0_0604A578:
    .4byte main_VAR_060260B0
.L_main_FUN_0601F1B8_0604A57C:
    .4byte main_FUN_0601F1B8
