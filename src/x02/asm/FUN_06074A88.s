/* FUN_06074A88: the disc's 06074A88-06074B0F
 * Nothing in the program leads here. */
    .global FUN_06074A88
FUN_06074A88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov r4, r8
    mov.l .L_pool_06074B04, r6
    mov.l .L_VAR_060797EC_06074B08, r7
    cmp/pz r8
    bt/s .L_06074AA2
    sts.l pr, @-r15
    mov #0x2D, r1
    mov.b r1, @r7
    add #0x1, r7
    neg r8, r8
.L_06074AA2:
    mov #0x0, r9
    mov.l .L_main_FUN_0601F1E4_06074B0C, r10
.L_06074AA6:
    mov r8, r4
    jsr @r10
    mov r6, r5
    tst r0, r0
    bf/s .L_06074AB8
    mov #0x9, r1
    tst r9, r9
    bt/s .L_06074ACC
    mov r8, r4
.L_06074AB8:
    cmp/gt r1, r0
    bt/s .L_06074AC2
    mov r0, r1
    bra .L_06074AC4
    add #0x30, r1
.L_06074AC2:
    add #0x37, r1
.L_06074AC4:
    mov.b r1, @r7
    add #0x1, r7
    mov #0x1, r9
    mov r8, r4
.L_06074ACC:
    jsr @r10
    mov r6, r5
    mul.l r6, r0
    sts macl, r1
    sub r1, r8
    mov r6, r1
    shar r1
    shar r1
    shar r1
    mov r1, r6
    shar r6
    tst r6, r6
    bf/s .L_06074AA6
    tst r9, r9
    bf/s .L_06074AF4
    mov #0x0, r1
    mov #0x30, r1
    mov.b r1, @r7
    add #0x1, r7
    mov #0x0, r1
.L_06074AF4:
    mov.b r1, @r7
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l .L_VAR_060797EC_06074B08, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06074B04:
    .4byte 0x10000000
.L_VAR_060797EC_06074B08:
    .4byte VAR_060797EC
.L_main_FUN_0601F1E4_06074B0C:
    .4byte main_FUN_0601F1E4
