/* FUN_06050688: the disc's 06050688-060506EB */
    .global FUN_06050688
FUN_06050688:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060506DC, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_060506DE, r0
    mov.l r5, @(r0, r4)
    mov r5, r2
    shll8 r2
    mov r6, r4
    cmp/pz r4
    bt/s .L_060506A4
    mov r7, r8
    mov.w .L_wpool_060506E0, r1
    add r1, r4
.L_060506A4:
    mov.l .L_main_FUN_0601F1B8_060506E4, r6
    jsr @r6
    nop
    mov r4, r5
    mov.l .L_main_FUN_0601F1E4_060506E8, r7
    jsr @r7
    mov r2, r4
    cmp/pz r8
    bt/s .L_060506BC
    mov r8, r4
    mov.w .L_wpool_060506E0, r1
    add r1, r4
.L_060506BC:
    jsr @r6
    nop
    cmp/pz r0
    bt/s .L_060506CA
    mov r4, r2
    mov.w .L_wpool_060506E0, r1
    add r1, r0
.L_060506CA:
    jsr @r6
    mov r0, r4
    mul.l r4, r2
    lds.l @r15+, pr
    sts macl, r1
    mov r1, r0
    sub r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060506DC:
    .2byte 0x008C
.L_wpool_060506DE:
    .2byte 0x0090
.L_wpool_060506E0:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B8_060506E4:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601F1E4_060506E8:
    .4byte main_FUN_0601F1E4
