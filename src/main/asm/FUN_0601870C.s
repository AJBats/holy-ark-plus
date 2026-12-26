/* FUN_0601870C: the disc's 0601870C-0601876F */
    .global FUN_0601870C
FUN_0601870C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov.l .L_VAR_0602BC24_06018764, r1
    mov.l @r1, r1
    mov.w .L_wpool_06018760, r2
    add r2, r1
    mov.l @(8, r1), r4
    tst r4, r4
    bt/s .L_0601872A
    mov r15, r14
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bt .L_06018734
.L_0601872A:
    mov.l .L_FUN_060198A8_06018768, r0
    jsr @r0
    mov #-0x8, r4
    bra .L_06018758
    mov r14, r15
.L_06018734:
    mov.l .L_FUN_0601A940_0601876C, r0
    jsr @r0
    mov.l @(4, r1), r6
    mov r0, r8
    cmp/pz r8
    bt .L_0601874A
    mov.l .L_FUN_060198A8_06018768, r0
    jsr @r0
    mov #-0x9, r4
    bra .L_06018758
    mov r14, r15
.L_0601874A:
    mov.l .L_FUN_060198A8_06018768, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_06018758
    mov r14, r15
    mov r8, r0
.L_06018758:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06018760:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_06018764:
    .4byte VAR_0602BC24
.L_FUN_060198A8_06018768:
    .4byte FUN_060198A8
.L_FUN_0601A940_0601876C:
    .4byte FUN_0601A940
