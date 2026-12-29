/* FUN_0604A954: the disc's 0604A954-0604AA0B */
    .global FUN_0604A954
FUN_0604A954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021884_0604A9EC, r1
    mov.l @r1, r13
    mov #0x0, r9
    mov.l .L_DAT_0604C2A0_0604A9F0, r12
    mov.l .L_main_FUN_06008674_0604A9F4, r11
    mov.l .L_VAR_0604C3BC_0604A9F8, r8
    mov #0x0, r10
.L_0604A970:
    mov.w @r12, r1
    mov.w .L_wpool_0604A9E6, r2
    add r2, r1
    mov.w r1, @r12
    mov r13, r1
    add r1, r1
    mov r10, r2
    add r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll16 r1
    shlr2 r1
    shlr r1
    mov.l .L_pool_0604A9FC, r2
    dmulu.l r2, r1
    sts mach, r4
    shlr2 r4
    jsr @r11
    exts.w r4, r4
    mov.l r0, @r8
    mov r9, r1
    shll16 r1
    mov.l r1, @(4, r8)
    mov r9, r4
    shll8 r4
    jsr @r11
    exts.w r4, r4
    cmp/pz r0
    bt .L_0604A9AE
    add #0xF, r0
.L_0604A9AE:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_0604AA00, r2
    sub r1, r2
    mov.l r2, @(8, r8)
    add #0xC, r8
    add #0x1, r9
    mov.w .L_wpool_0604A9E8, r1
    cmp/gt r1, r9
    bf/s .L_0604A970
    add #0x10, r10
    mov.w .L_wpool_0604A9EA, r6
    mov.l .L_pool_0604AA04, r5
    mov.l .L_VAR_0604C3BC_0604A9F8, r4
    mov.l .L_main_FUN_060165D4_0604AA08, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9E6:
    .2byte 0x02D8
.L_wpool_0604A9E8:
    .2byte 0x00EF
.L_wpool_0604A9EA:
    .2byte 0x0C00
    .balign 4
.L_main_VAR_06021884_0604A9EC:
    .4byte main_VAR_06021884
.L_DAT_0604C2A0_0604A9F0:
    .4byte DAT_0604C2A0
.L_main_FUN_06008674_0604A9F4:
    .4byte main_FUN_06008674
.L_VAR_0604C3BC_0604A9F8:
    .4byte VAR_0604C3BC
.L_pool_0604A9FC:
    .4byte 0x16C16C17
.L_pool_0604AA00:
    .4byte 0x00010000
.L_pool_0604AA04:
    .4byte 0x25E39000
.L_main_FUN_060165D4_0604AA08:
    .4byte main_FUN_060165D4
