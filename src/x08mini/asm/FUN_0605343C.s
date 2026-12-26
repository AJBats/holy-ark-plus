/* FUN_0605343C: the disc's 0605343C-060534CF */
    .global FUN_0605343C
FUN_0605343C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    mov r15, r14
    mov r4, r11
    mov r5, r10
    mov r6, r9
    mov.l .L_main_FUN_0600C7BC_060534B8, r1
    jsr @r1
    mov #0x1, r4
    mov #0x0, r2
    mov.l r2, @r14
    mov #0x1, r8
    mov.l r8, @(4, r14)
    mov #0xF, r2
    mov.l r2, @(8, r14)
    mov.l .L_main_FUN_0600C7EC_060534BC, r1
    jsr @r1
    mov r14, r4
    mov r14, r4
    add #0xC, r4
    mov.l r10, @r4
    mov.l r11, @(16, r14)
    mov.l r9, @(20, r14)
    mov.l r8, @(24, r14)
    mov #0x0, r2
    mov.l r2, @(28, r14)
    mov #0x8, r2
    shll8 r2
    mov.l r2, @(32, r14)
    mov #0x2, r2
    shll8 r2
    mov.l r2, @(36, r14)
    mov #0x0, r2
    mov.l r2, @(40, r14)
    mov.w .L_wpool_060534B6, r2
    mov.l r2, @(48, r14)
    mov.l .L_main_FUN_0600C7F0_060534C0, r1
    jsr @r1
    mov r8, r5
    mov.l .L_main_FUN_0600C88C_060534C4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0605C4FC_060534C8, r1
    mov.l r11, @r1
    mov.l .L_VAR_0605C500_060534CC, r1
    shll2 r9
    mov.l r9, @r1
    add #0x34, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060534B6:
    .2byte 0x02FF
    .balign 4
.L_main_FUN_0600C7BC_060534B8:
    .4byte main_FUN_0600C7BC
.L_main_FUN_0600C7EC_060534BC:
    .4byte main_FUN_0600C7EC
.L_main_FUN_0600C7F0_060534C0:
    .4byte main_FUN_0600C7F0
.L_main_FUN_0600C88C_060534C4:
    .4byte main_FUN_0600C88C
.L_VAR_0605C4FC_060534C8:
    .4byte VAR_0605C4FC
.L_VAR_0605C500_060534CC:
    .4byte VAR_0605C500
