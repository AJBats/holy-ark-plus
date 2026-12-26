/* FUN_0606D470: the disc's 0606D470-0606D4F3
 * Nothing in the program leads here. */
    .global FUN_0606D470
FUN_0606D470:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov.l .L_VAR_06074498_0606D4E0, r1
    mov.l @r1, r1
    mov.l @r1, r9
    mov.l @(4, r1), r1
    cmp/ge r1, r10
    bt/s .L_0606D4C8
    mov r15, r14
    mov.l .L_main_FUN_0601BC28_0606D4E4, r11
.L_0606D48E:
    mov r9, r1
    add #0x3A, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf .L_0606D4BA
    mov.l @r9, r8
    tst r8, r8
    bt .L_0606D4B4
.L_0606D4A0:
    mov.l @(24, r8), r1
    tst r1, r1
    bt .L_0606D4AE
    mov.l @(16, r8), r4
    mov.l .L_FUN_0606D464_0606D4E8, r5
    jsr @r11
    mov r8, r6
.L_0606D4AE:
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_0606D4A0
.L_0606D4B4:
    mov.l .L_FUN_0606D3B4_0606D4EC, r1
    jsr @r1
    mov r9, r4
.L_0606D4BA:
    add #0x1, r10
    mov.l .L_VAR_06074498_0606D4E0, r1
    mov.l @r1, r1
    mov.l @(4, r1), r1
    cmp/ge r1, r10
    bf/s .L_0606D48E
    add #0x3C, r9
.L_0606D4C8:
    mov.l .L_FUN_0606DAD8_0606D4F0, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06074498_0606D4E0:
    .4byte VAR_06074498
.L_main_FUN_0601BC28_0606D4E4:
    .4byte main_FUN_0601BC28
.L_FUN_0606D464_0606D4E8:
    .4byte FUN_0606D464
.L_FUN_0606D3B4_0606D4EC:
    .4byte FUN_0606D3B4
.L_FUN_0606DAD8_0606D4F0:
    .4byte FUN_0606DAD8
