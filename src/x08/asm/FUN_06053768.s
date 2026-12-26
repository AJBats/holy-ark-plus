/* FUN_06053768: the disc's 06053768-06053853 */
    .global FUN_06053768
FUN_06053768:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r5, r11
    mov r4, r10
    tst r10, r10
    bt/s .L_0605379C
    mov r6, r9
    mov.l .L_FUN_06055000_0605383C, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_06053820
    mov r9, r0
    mov.l .L_FUN_060529D0_06053840, r0
    jsr @r0
    mov r10, r4
    cmp/eq #0x5, r0
    bf/s .L_060537A0
    mov r14, r7
.L_0605379C:
    bra .L_06053820
    mov r9, r0
.L_060537A0:
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054104_06053844, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(4, r14), r4
    cmp/pz r4
    bt .L_060537B8
    mov.w .L_wpool_06053834, r1
    add r1, r4
.L_060537B8:
    mov.l .L_main_FUN_0601F1B2_06053848, r1
    jsr @r1
    nop
    mov r4, r8
    cmp/gt r9, r8
    bf/s .L_060537CA
    cmp/pl r8
    mov r9, r8
    cmp/pl r8
.L_060537CA:
    bf/s .L_06053820
    mov #0x0, r0
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0605B360_0605384C, r0
    jsr @r0
    mov r11, r4
    mov #0x0, r2
    mov r8, r7
    shll8 r7
    add r7, r7
    cmp/ge r7, r2
    bt/s .L_060537F8
    mov.l @r14, r3
.L_060537E6:
    mov.l @r0, r12
    add #0x1, r2
    mov.l r12, @r3
    mov.l @(12, r14), r1
    add #0x4, r3
    shll2 r1
    cmp/ge r7, r2
    bf/s .L_060537E6
    add r1, r0
.L_060537F8:
    mov.w .L_wpool_06053836, r1
    mul.l r1, r8
    mov.w .L_wpool_06053838, r2
    mov.l @r10, r1
    mov r10, r4
    add r2, r1
    mov.l @r1, r2
    sts macl, r3
    add r2, r3
    mov.l r3, @r1
    mov.l @r10, r1
    mov.w .L_wpool_0605383A, r2
    add r2, r1
    mov.l @r1, r2
    add r8, r2
    mov.l r2, @r1
    mov.l .L_FUN_06054190_06053850, r1
    jsr @r1
    sts macl, r5
    mov r8, r0
.L_06053820:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053834:
    .2byte 0x07FF
.L_wpool_06053836:
    .2byte 0x0800
.L_wpool_06053838:
    .2byte 0x01A4
.L_wpool_0605383A:
    .2byte 0x01A8
    .balign 4
.L_FUN_06055000_0605383C:
    .4byte FUN_06055000
.L_FUN_060529D0_06053840:
    .4byte FUN_060529D0
.L_FUN_06054104_06053844:
    .4byte FUN_06054104
.L_main_FUN_0601F1B2_06053848:
    .4byte main_FUN_0601F1B2
.L_FUN_0605B360_0605384C:
    .4byte FUN_0605B360
.L_FUN_06054190_06053850:
    .4byte FUN_06054190
