/* FUN_0605C334: the disc's 0605C334-0605C3A7
 * Nothing in the program leads here. */
    .global FUN_0605C334
FUN_0605C334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C392, r4
    mov.l .L_FUN_0605A2F4_0605C394, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605C354
    mov #0x1, r1
    mov.l .L_FUN_0605A308_0605C398, r0
    bra .L_0605C366
    mov #-0xB, r4
.L_0605C354:
    cmp/hi r1, r9
    bf/s .L_0605C374
    mov r9, r2
    add #-0x2, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_0605C374
    mov #-0x11, r4
    mov.l .L_FUN_0605A308_0605C398, r0
.L_0605C366:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605C39C, r1
    jsr @r1
    nop
    bra .L_0605C388
    mov r14, r15
.L_0605C374:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B268_0605C3A0, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_0605A32C_0605C3A4, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605C388:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C392:
    .2byte 0x0322
    .balign 4
.L_FUN_0605A2F4_0605C394:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C398:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C39C:
    .4byte FUN_0605A3A4
.L_main_FUN_0601B268_0605C3A0:
    .4byte main_FUN_0601B268
.L_FUN_0605A32C_0605C3A4:
    .4byte FUN_0605A32C
