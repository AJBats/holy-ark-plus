/* FUN_0605BA04: the disc's 0605BA04-0605BA5F */
    .global FUN_0605BA04
FUN_0605BA04:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov.l @(16, r4), r1
    mov.l .L_main_FUN_0601B2BC_0605BA50, r0
    mov r1, r8
    add #0x6C, r8
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_0601B288_0605BA54, r1
    mov r0, r5
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605BA44
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_main_FUN_0601BC00_0605BA58, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_FUN_0601BC14_0605BA5C, r1
    mov.l @r14, r5
    jsr @r1
    mov r8, r4
.L_0605BA44:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601B2BC_0605BA50:
    .4byte main_FUN_0601B2BC
.L_main_FUN_0601B288_0605BA54:
    .4byte main_FUN_0601B288
.L_main_FUN_0601BC00_0605BA58:
    .4byte main_FUN_0601BC00
.L_main_FUN_0601BC14_0605BA5C:
    .4byte main_FUN_0601BC14
