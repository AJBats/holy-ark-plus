/* FUN_06050624: the disc's 06050624-06050687
 * Nothing in the program leads here. */
    .global FUN_06050624
FUN_06050624:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06050678, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0605067A, r0
    mov.l r5, @(r0, r4)
    mov r5, r2
    shll8 r2
    mov r6, r4
    cmp/pz r4
    bt/s .L_06050640
    mov r7, r8
    mov.w .L_wpool_0605067C, r1
    add r1, r4
.L_06050640:
    mov.l .L_main_FUN_0601F1B8_06050680, r6
    jsr @r6
    nop
    mov r4, r5
    mov.l .L_main_FUN_0601F1E4_06050684, r7
    jsr @r7
    mov r2, r4
    cmp/pz r8
    bt/s .L_06050658
    mov r8, r4
    mov.w .L_wpool_0605067C, r1
    add r1, r4
.L_06050658:
    jsr @r6
    nop
    cmp/pz r0
    bt/s .L_06050666
    mov r4, r2
    mov.w .L_wpool_0605067C, r1
    add r1, r0
.L_06050666:
    jsr @r6
    mov r0, r4
    mul.l r4, r2
    lds.l @r15+, pr
    sts macl, r1
    mov r1, r0
    sub r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06050678:
    .2byte 0x008C
.L_wpool_0605067A:
    .2byte 0x0090
.L_wpool_0605067C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B8_06050680:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601F1E4_06050684:
    .4byte main_FUN_0601F1E4
