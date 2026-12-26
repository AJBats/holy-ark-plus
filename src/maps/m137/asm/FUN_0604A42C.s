/* FUN_0604A42C: the disc's 0604A42C-0604A4CB */
    .global FUN_0604A42C
FUN_0604A42C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r5, r9
    mov #0x0, r5
    cmp/ge r9, r5
    bt/s .L_0604A4AC
    exts.w r4, r6
    mov.l .L_pool_0604A4BC, r1
    mov.l @r1, r8
    mov.w .L_wpool_0604A4B8, r10
.L_0604A444:
    mov.w .L_wpool_0604A4BA, r7
    mov r7, r3
.L_0604A448:
    add r3, r3
    mov r3, r2
    add r8, r2
    cmp/pz r6
    bt/s .L_0604A456
    mov r6, r1
    add #0x7, r1
.L_0604A456:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r6, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r1
    shll2 r1
    add r5, r1
    mov r1, r4
    add r4, r4
    mov.l .L_DAT_0604B764_0604A4C0, r1
    mov.w @r2, r2
    mov r4, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A498
    mov r7, r1
    mov.l .L_main_VAR_060260B0_0604A4C4, r1
    mov r3, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_0601F1B8_0604A4C8, r1
    jsr @r1
    nop
    exts.w r4, r4
    mov #0x1, r1
    cmp/gt r1, r4
    bt/s .L_0604A498
    mov r7, r1
    bra .L_0604A4AE
    mov #0x0, r0
.L_0604A498:
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r10, r7
    bf/s .L_0604A448
    mov r7, r3
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/ge r9, r5
    bf .L_0604A444
.L_0604A4AC:
    mov #0x1, r0
.L_0604A4AE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4B8:
    .2byte 0x00E7
.L_wpool_0604A4BA:
    .2byte 0x00E0
    .balign 4
.L_pool_0604A4BC:
    .4byte 0x00200054
.L_DAT_0604B764_0604A4C0:
    .4byte DAT_0604B764
.L_main_VAR_060260B0_0604A4C4:
    .4byte main_VAR_060260B0
.L_main_FUN_0601F1B8_0604A4C8:
    .4byte main_FUN_0601F1B8
