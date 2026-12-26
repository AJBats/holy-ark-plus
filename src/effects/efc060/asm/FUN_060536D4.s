/* FUN_060536D4: the disc's 060536D4-0605372B
 * Nothing in the program leads here. */
    .global FUN_060536D4
FUN_060536D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053A08_06053724, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060536E8
    mov r4, r9
    bra .L_06053714
    mov #0x0, r0
.L_060536E8:
    mov.w .L_wpool_0605371C, r1
    mov r9, r8
    add r1, r8
    mov.l .L_main_FUN_06008674_06053728, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r3
    mov.w .L_wpool_0605371E, r7
    mov.w .L_wpool_06053720, r1
    mov r3, r2
    shll2 r2
    add r3, r2
    mov r9, r0
    mov.l @(r0, r1), r1
    add r2, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_06053722, r2
    mov.w @r8, r1
    mov #-0x1, r0
    add r2, r1
    mov.w r1, @r8
.L_06053714:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605371C:
    .2byte 0x0118
.L_wpool_0605371E:
    .2byte 0x0098
.L_wpool_06053720:
    .2byte 0x00B0
.L_wpool_06053722:
    .2byte 0x05B0
    .balign 4
.L_DAT_06053A08_06053724:
    .4byte DAT_06053A08
.L_main_FUN_06008674_06053728:
    .4byte main_FUN_06008674
