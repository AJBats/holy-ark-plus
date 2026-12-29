/* FUN_060585F0: the disc's 060585F0-06058677 */
    .global FUN_060585F0
FUN_060585F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov #0x0, r8
    mov.w .L_wpool_06058666, r10
    mov.w .L_wpool_06058668, r9
.L_06058606:
    mov.l .L_FUN_060554DC_0605866C, r0
    jsr @r0
    mov r8, r4
    mov r0, r7
    tst r7, r7
    bt/s .L_06058650
    add #0x1, r8
    mov.l @r7, r1
    mov r1, r3
    mov.l @(60, r1), r0
    cmp/eq #0x4, r0
    bf/s .L_06058650
    add #0x38, r3
    mov.l @(32, r1), r0
    mov.l .L_DAT_06058350_06058670, r1
    mov.b @(r0, r1), r1
    and r11, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06058652
    mov #0x1F, r1
    mov r3, r0
    mov.l @(r0, r10), r1
    mov.l @(r0, r9), r2
    sub r2, r1
    mov #0x2, r2
    cmp/gt r2, r1
    bf/s .L_06058652
    mov #0x1F, r1
    mov.w .L_wpool_0605866A, r1
    add r3, r1
    mov.l @r1, r2
    add #0x1, r2
    mov.l r2, @r1
    mov.l .L_FUN_06056348_06058674, r1
    jsr @r1
    mov r7, r4
.L_06058650:
    mov #0x1F, r1
.L_06058652:
    cmp/hi r1, r8
    bf .L_06058606
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058666:
    .2byte 0x0108
.L_wpool_06058668:
    .2byte 0x0118
.L_wpool_0605866A:
    .2byte 0x0090
    .balign 4
.L_FUN_060554DC_0605866C:
    .4byte FUN_060554DC
.L_DAT_06058350_06058670:
    .4byte DAT_06058350
.L_FUN_06056348_06058674:
    .4byte FUN_06056348
