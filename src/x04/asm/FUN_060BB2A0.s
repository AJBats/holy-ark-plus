/* FUN_060BB2A0: the disc's 060BB2A0-060BB373 */
    .global FUN_060BB2A0
FUN_060BB2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov r5, r8
    exts.w r8, r8
    mov.l .L_DAT_060BA124_060BB35C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r14
    add #0x9, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06016A1C_060BB360, r10
    mov r8, r5
    jsr @r10
    mov #0xF, r4
    mov r0, r13
    mov r14, r1
    add #0xE, r1
    mov.l .L_main_FUN_060082B4_060BB364, r9
    jsr @r9
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_060BB368, r11
    mov r13, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r10
    mov #0xB, r4
    mov r0, r13
    mov.w .L_wpool_060BB358, r0
    jsr @r9
    mov.w @(r0, r14), r4
    mov r13, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r10
    mov #0x7, r4
    mov r14, r1
    add #0xC, r1
    mov.w @r1, r4
    jsr @r9
    mov r0, r13
    mov r13, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r10
    mov #0x3, r4
    mov r0, r13
    mov.w .L_wpool_060BB35A, r0
    jsr @r9
    mov.w @(r0, r14), r4
    mov r13, r5
    jsr @r11
    mov r0, r4
    mov r8, r5
    jsr @r10
    mov #0x1, r4
    mov.l .L_main_FUN_060050D0_060BB36C, r9
    mov r0, r5
    jsr @r9
    mov r12, r4
    mov r8, r5
    jsr @r10
    mov #0xB, r4
    mov.l .L_DAT_060BB29C_060BB370, r11
    mov r0, r5
    jsr @r9
    mov r11, r4
    mov r8, r5
    jsr @r10
    mov #0x13, r4
    mov r0, r5
    jsr @r9
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BB358:
    .2byte 0x0082
.L_wpool_060BB35A:
    .2byte 0x0080
    .balign 4
.L_DAT_060BA124_060BB35C:
    .4byte DAT_060BA124
.L_main_FUN_06016A1C_060BB360:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060BB364:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BB368:
    .4byte main_FUN_060050EC
.L_main_FUN_060050D0_060BB36C:
    .4byte main_FUN_060050D0
.L_DAT_060BB29C_060BB370:
    .4byte DAT_060BB29C
