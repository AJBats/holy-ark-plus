/* FUN_060541A8: the disc's 060541A8-06054257 */
    .global FUN_060541A8
FUN_060541A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w .L_wpool_06054244, r1
    mov r10, r3
    add r1, r3
    mov.l @r3, r2
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060541C6
    add #0x7, r1
.L_060541C6:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06054250, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_06054246, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r1
    mov #0xE, r3
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060541E6
    add #0xF, r1
.L_060541E6:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @r2
    mov.w .L_wpool_06054248, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06054202
    add #0xF, r1
.L_06054202:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_main_FUN_060054E0_06054254, r9
    jsr @r9
    mov.l r1, @r2
    mov.w .L_wpool_0605424A, r1
    mov r10, r3
    add r1, r3
    mov.w .L_wpool_0605424C, r8
    mov r0, r2
    add r8, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    mov.w .L_wpool_0605424E, r1
    mov r10, r3
    add r1, r3
    mov r0, r2
    add r8, r2
    mov.l @r3, r1
    shll2 r2
    add r2, r1
    mov.l r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06054244:
    .2byte 0x00A4
.L_wpool_06054246:
    .2byte 0x008C
.L_wpool_06054248:
    .2byte 0x0090
.L_wpool_0605424A:
    .2byte 0x0094
.L_wpool_0605424C:
    .2byte 0x8000
.L_wpool_0605424E:
    .2byte 0x009C
    .balign 4
.L_pool_06054250:
    .4byte 0xFFFF0000
.L_main_FUN_060054E0_06054254:
    .4byte main_FUN_060054E0
