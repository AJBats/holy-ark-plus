/* FUN_06059CC4: the disc's 06059CC4-06059D4B
 * Nothing in the program leads here. */
    .global FUN_06059CC4
FUN_06059CC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06059D38, r1
    mov.l @r1, r1
    mov.l @r1, r9
    mov.l @(4, r1), r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt/s .L_06059D20
    mov r15, r14
    mov.l .L_main_FUN_0601BC28_06059D3C, r12
    mov r9, r11
    add #0x3A, r11
.L_06059CE8:
    mov.b @r11, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf .L_06059D10
    mov.l @r9, r8
    tst r8, r8
    bt .L_06059D0A
.L_06059CF6:
    mov.l @(24, r8), r1
    tst r1, r1
    bt .L_06059D04
    mov.l @(16, r8), r4
    mov.l .L_FUN_06059CB8_06059D40, r5
    jsr @r12
    mov r8, r6
.L_06059D04:
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_06059CF6
.L_06059D0A:
    mov.l .L_FUN_06059C08_06059D44, r1
    jsr @r1
    mov r9, r4
.L_06059D10:
    add #0x1, r10
    mov.l .L_pool_06059D38, r1
    mov.l @r1, r1
    add #0x3C, r11
    mov.l @(4, r1), r1
    cmp/ge r1, r10
    bf/s .L_06059CE8
    add #0x3C, r9
.L_06059D20:
    mov.l .L_FUN_0605A32C_06059D48, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06059D38:
    .4byte 0x060CBE88
.L_main_FUN_0601BC28_06059D3C:
    .4byte main_FUN_0601BC28
.L_FUN_06059CB8_06059D40:
    .4byte FUN_06059CB8
.L_FUN_06059C08_06059D44:
    .4byte FUN_06059C08
.L_FUN_0605A32C_06059D48:
    .4byte FUN_0605A32C
