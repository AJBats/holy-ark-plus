/* FUN_06054408: the disc's 06054408-06054493
 * Nothing in the program leads here. */
    .global FUN_06054408
FUN_06054408:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054DB8_06054488, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06054420
    mov r4, r11
    bra .L_06054472
    mov #0x0, r0
.L_06054420:
    mov.l .L_main_FUN_060054E0_0605448C, r10
    jsr @r10
    nop
    mov r0, r1
    mov.w .L_wpool_0605447E, r0
    mov.l .L_DAT_06055ECC_06054490, r9
    mov.w .L_wpool_06054480, r8
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    add r2, r2
    add r2, r1
    jsr @r10
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_06054482, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    add r2, r2
    add r2, r1
    jsr @r10
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_06054484, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    add r2, r2
    add r2, r1
    mov.l r1, @(r0, r11)
    mov #-0x1, r0
.L_06054472:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605447E:
    .2byte 0x0094
.L_wpool_06054480:
    .2byte 0x8000
.L_wpool_06054482:
    .2byte 0x0098
.L_wpool_06054484:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_06054DB8_06054488:
    .4byte DAT_06054DB8
.L_main_FUN_060054E0_0605448C:
    .4byte main_FUN_060054E0
.L_DAT_06055ECC_06054490:
    .4byte DAT_06055ECC
