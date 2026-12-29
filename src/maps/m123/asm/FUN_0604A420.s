/* FUN_0604A420: the disc's 0604A420-0604A4BF
 * Nothing in the program leads here. */
    .global FUN_0604A420
FUN_0604A420:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021884_0604A4A4, r1
    mov.l @r1, r12
    mov #0x0, r9
    mov.l .L_main_FUN_06008674_0604A4A8, r11
    mov.l .L_VAR_0604B6DC_0604A4AC, r8
    mov #0x0, r10
.L_0604A438:
    mov r12, r1
    add r1, r1
    add r10, r1
    shll16 r1
    shlr2 r1
    shlr r1
    mov.l .L_pool_0604A4B0, r2
    dmulu.l r2, r1
    sts mach, r4
    shlr2 r4
    jsr @r11
    exts.w r4, r4
    mov r0, r1
    shll2 r1
    mov.l r1, @r8
    mov r9, r1
    shll16 r1
    mov.l r1, @(4, r8)
    mov r9, r4
    shll8 r4
    jsr @r11
    exts.w r4, r4
    cmp/pz r0
    bt .L_0604A46A
    add #0xF, r0
.L_0604A46A:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_0604A4B4, r2
    sub r1, r2
    mov.l r2, @(8, r8)
    add #0xC, r8
    add #0x1, r9
    mov.w .L_wpool_0604A4A0, r1
    cmp/gt r1, r9
    bf/s .L_0604A438
    add #0x10, r10
    mov.w .L_wpool_0604A4A2, r6
    mov.l .L_pool_0604A4B8, r5
    mov.l .L_VAR_0604B6DC_0604A4AC, r4
    mov.l .L_main_FUN_060165D4_0604A4BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4A0:
    .2byte 0x00EF
.L_wpool_0604A4A2:
    .2byte 0x0C00
    .balign 4
.L_main_VAR_06021884_0604A4A4:
    .4byte main_VAR_06021884
.L_main_FUN_06008674_0604A4A8:
    .4byte main_FUN_06008674
.L_VAR_0604B6DC_0604A4AC:
    .4byte VAR_0604B6DC
.L_pool_0604A4B0:
    .4byte 0x16C16C17
.L_pool_0604A4B4:
    .4byte 0x00010000
.L_pool_0604A4B8:
    .4byte 0x25E39000
.L_main_FUN_060165D4_0604A4BC:
    .4byte main_FUN_060165D4
