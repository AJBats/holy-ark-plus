/* FUN_060C35F0: the disc's 060C35F0-060C365B */
    .global FUN_060C35F0
FUN_060C35F0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_060C364C, r0
    jsr @r0
    mov #0x7, r4
    mov.l .L_main_VAR_06021880_060C3650, r1
    mov r0, r2
    mov.l @r1, r7
    add #0x9, r2
    mul.l r2, r7
    mov.l .L_pool_060C3654, r1
    sts macl, r2
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r0
    sub r2, r0
    mov.l .L_VAR_060CBE30_060C3658, r1
    mov.w @r1, r3
    mov.w .L_wpool_060C3648, r2
    mov r3, r1
    add r0, r1
    cmp/gt r2, r1
    bf/s .L_060C363C
    add #0x1, r0
    mov.w .L_wpool_060C364A, r1
    mov r1, r0
    sub r3, r0
    cmp/pz r0
    bt .L_060C3642
    mov #0x0, r0
    bra .L_060C3644
    lds.l @r15+, pr
.L_060C363C:
    cmp/gt r7, r0
    bf .L_060C3642
    mov r7, r0
.L_060C3642:
    lds.l @r15+, pr
.L_060C3644:
    rts
    exts.w r0, r0
.L_wpool_060C3648:
    .2byte 0x752F
.L_wpool_060C364A:
    .2byte 0x7530
    .balign 4
.L_main_FUN_0601606C_060C364C:
    .4byte main_FUN_0601606C
.L_main_VAR_06021880_060C3650:
    .4byte main_VAR_06021880
.L_pool_060C3654:
    .4byte 0x51EB851F
.L_VAR_060CBE30_060C3658:
    .4byte VAR_060CBE30
