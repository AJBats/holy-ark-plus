/* FUN_0606F1BC: the disc's 0606F1BC-0606F217 */
    .global FUN_0606F1BC
FUN_0606F1BC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov.l @(16, r4), r1
    mov r1, r8
    add #0x6C, r8
    mov.l .L_main_FUN_0601B2BC_0606F208, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_0601B288_0606F20C, r1
    mov r0, r5
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0606F1FC
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_main_FUN_0601BC00_0606F210, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_FUN_0601BC14_0606F214, r1
    mov.l @r14, r5
    jsr @r1
    mov r8, r4
.L_0606F1FC:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601B2BC_0606F208:
    .4byte main_FUN_0601B2BC
.L_main_FUN_0601B288_0606F20C:
    .4byte main_FUN_0601B288
.L_main_FUN_0601BC00_0606F210:
    .4byte main_FUN_0601BC00
.L_main_FUN_0601BC14_0606F214:
    .4byte main_FUN_0601BC14
