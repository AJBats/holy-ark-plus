/* FUN_0604A380: the disc's 0604A380-0604A3D3
 * Nothing in the program leads here. */
    .global FUN_0604A380
FUN_0604A380:
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r2
    exts.w r5, r5
    cmp/pz r4
    bt/s .L_0604A390
    mov r4, r1
    add #0x7, r1
.L_0604A390:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    shll2 r1
    add r5, r1
    mov.w .L_wpool_0604A3C8, r2
    add r2, r1
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_main_VAR_060260B0_0604A3CC, r1
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_0601F1B8_0604A3D0, r1
    jsr @r1
    nop
    exts.w r4, r4
    tst r4, r4
    bf/s .L_0604A3C2
    mov #0x1, r0
    mov #0x0, r0
.L_0604A3C2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3C8:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_VAR_060260B0_0604A3CC:
    .4byte main_VAR_060260B0
.L_main_FUN_0601F1B8_0604A3D0:
    .4byte main_FUN_0601F1B8
