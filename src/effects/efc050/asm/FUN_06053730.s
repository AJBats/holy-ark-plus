/* FUN_06053730: the disc's 06053730-06053787
 * Nothing in the program leads here. */
    .global FUN_06053730
FUN_06053730:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B58_06053780, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053744
    mov r4, r9
    bra .L_06053770
    mov #0x0, r0
.L_06053744:
    mov.w .L_wpool_06053778, r1
    mov r9, r8
    add r1, r8
    mov.l .L_main_FUN_06008674_06053784, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r3
    mov.w .L_wpool_0605377A, r7
    mov.w .L_wpool_0605377C, r1
    mov r3, r2
    shll2 r2
    add r3, r2
    mov r9, r0
    mov.l @(r0, r1), r1
    add r2, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0605377E, r2
    mov.w @r8, r1
    mov #-0x1, r0
    add r2, r1
    mov.w r1, @r8
.L_06053770:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053778:
    .2byte 0x0118
.L_wpool_0605377A:
    .2byte 0x0098
.L_wpool_0605377C:
    .2byte 0x00B0
.L_wpool_0605377E:
    .2byte 0x05B0
    .balign 4
.L_DAT_06053B58_06053780:
    .4byte DAT_06053B58
.L_main_FUN_06008674_06053784:
    .4byte main_FUN_06008674
