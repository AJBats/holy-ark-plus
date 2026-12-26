/* FUN_0603E118: the disc's 0603E118-0603E1F7 */
    .global FUN_0603E118
FUN_0603E118:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_main_VAR_06026070_0603E1E0, r5
    mov.l .L_main_VAR_060260A0_0603E1E4, r4
    mov r5, r3
    mov.l @r3+, r7
    mov r4, r2
    mov.l @r2+, r1
    mov #-0x10, r6
    sub r1, r7
    and r6, r7
    mov.l r7, @r15
    mov.l @r3, r1
    mov.l @r2, r2
    sub r2, r1
    mov r1, r3
    and r6, r3
    mov.l r3, @(4, r15)
    mov.l @(8, r5), r1
    mov.l @(8, r4), r2
    cmp/pz r7
    sub r2, r1
    and r1, r6
    mov.l r6, @(8, r15)
    mov r15, r2
    bt/s .L_0603E156
    add #0xC, r2
    add #0xF, r7
.L_0603E156:
    mov r7, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @r2
    mov r3, r1
    cmp/pz r1
    bt .L_0603E16A
    add #0xF, r1
.L_0603E16A:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(16, r15)
    mov r6, r1
    cmp/pz r1
    bt .L_0603E17C
    add #0xF, r1
.L_0603E17C:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(20, r15)
    mov.l @(12, r15), r4
    mov.l .L_main_FUN_06006074_0603E1E8, r8
    jsr @r8
    mov r4, r5
    mov.l @(16, r15), r4
    mov r0, r10
    jsr @r8
    mov r4, r5
    mov.l @(20, r15), r4
    mov r0, r9
    jsr @r8
    mov r4, r5
    mov r10, r1
    add r9, r1
    add r0, r1
    mov.l .L_main_FUN_060060C0_0603E1EC, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov r1, r10
    shll2 r10
    shll2 r10
    tst r10, r10
    bt/s .L_0603E1D2
    mov.l @r15, r5
    mov.l .L_main_FUN_06006080_0603E1F0, r9
    jsr @r9
    mov r10, r4
    mov.l .L_main_VAR_06026310_0603E1F4, r8
    mov.l r0, @r8
    mov.l @(4, r15), r5
    jsr @r9
    mov r10, r4
    mov.l r0, @(4, r8)
    mov.l @(8, r15), r5
    jsr @r9
    mov r10, r4
    mov.l r0, @(8, r8)
.L_0603E1D2:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026070_0603E1E0:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0603E1E4:
    .4byte main_VAR_060260A0
.L_main_FUN_06006074_0603E1E8:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_0603E1EC:
    .4byte main_FUN_060060C0
.L_main_FUN_06006080_0603E1F0:
    .4byte main_FUN_06006080
.L_main_VAR_06026310_0603E1F4:
    .4byte main_VAR_06026310
