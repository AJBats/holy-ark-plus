/* FUN_0606EF68: the disc's 0606EF68-0606F027 */
    .global FUN_0606EF68
FUN_0606EF68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0606EFFE, r4
    mov.l .L_FUN_0606DAA0_0606F004, r1
    jsr @r1
    mov r6, r11
    tst r8, r8
    bf/s .L_0606EF98
    tst r10, r10
    mov.l .L_FUN_0606DAB4_0606F008, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F00C, r1
    jsr @r1
    nop
    bra .L_0606EFF0
    mov r14, r15
.L_0606EF98:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r1
    mov r1, r9
    add #0x6C, r9
    bf/s .L_0606EFC8
    mov.l r10, @(24, r8)
    mov.w .L_wpool_0606F000, r7
    mov.l .L_main_FUN_0601BC14_0606F010, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0606F014, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0606F018, r1
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov #0x0, r2
    bra .L_0606EFE8
    mov.l r2, @(28, r8)
.L_0606EFC8:
    mov.w .L_wpool_0606F000, r7
    mov.l .L_pool_0606F01C, r6
    mov.l .L_main_FUN_0601BC14_0606F010, r1
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0606F014, r0
    mov #0x4, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0606EF44_0606F020, r5
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0606F018, r1
    jsr @r1
    mov r8, r6
    mov.l r11, @(28, r8)
.L_0606EFE8:
    mov.l .L_FUN_0606DAD8_0606F024, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606EFF0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606EFFE:
    .2byte 0x0317
.L_wpool_0606F000:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F004:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F008:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F00C:
    .4byte FUN_0606DB50
.L_main_FUN_0601BC14_0606F010:
    .4byte main_FUN_0601BC14
.L_main_FUN_0601B268_0606F014:
    .4byte main_FUN_0601B268
.L_main_FUN_0601BC28_0606F018:
    .4byte main_FUN_0601BC28
.L_pool_0606F01C:
    .4byte 0x000FFFFF
.L_FUN_0606EF44_0606F020:
    .4byte FUN_0606EF44
.L_FUN_0606DAD8_0606F024:
    .4byte FUN_0606DAD8
