/* FUN_0605338C: the disc's 0605338C-0605342B */
    .global FUN_0605338C
FUN_0605338C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_main_FUN_0601606C_06053424, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bf/s .L_06053412
    mov #0x0, r0
    mov.l .L_main_FUN_060054E0_06053428, r10
    jsr @r10
    nop
    mov.w .L_wpool_0605341C, r1
    mov r8, r3
    mov.w .L_wpool_0605341E, r9
    add r9, r0
    cmp/pz r0
    bt/s .L_060533BA
    add r1, r3
    add #0x1F, r0
.L_060533BA:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_06053420, r1
    mov r8, r3
    add r9, r0
    cmp/pz r0
    bt/s .L_060533DC
    add r1, r3
    add #0x1F, r0
.L_060533DC:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_06053422, r1
    mov r8, r4
    add r9, r0
    cmp/pz r0
    bt/s .L_060533FE
    add r1, r4
    add #0x1F, r0
.L_060533FE:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r4, r2
    mov #0x1, r0
    add r1, r2
    mov.l r2, @r4
.L_06053412:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605341C:
    .2byte 0x00A8
.L_wpool_0605341E:
    .2byte 0x8000
.L_wpool_06053420:
    .2byte 0x00A4
.L_wpool_06053422:
    .2byte 0x00A0
    .balign 4
.L_main_FUN_0601606C_06053424:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_06053428:
    .4byte main_FUN_060054E0
