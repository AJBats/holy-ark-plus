/* FUN_06053EC0: the disc's 06053EC0-06053F17 */
    .global FUN_06053EC0
FUN_06053EC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov.l .L_FUN_06054848_06053F10, r0
    jsr @r0
    mov r6, r11
    tst r8, r8
    bt/s .L_06053EE0
    mov r0, r10
    mov.l r10, @r8
.L_06053EE0:
    tst r11, r11
    bt .L_06053EFC
    mov.l @r9, r1
    mov.w .L_wpool_06053F0C, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605AEC8_06053F14, r0
    jsr @r0
    nop
    mov r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    add r10, r1
    mov.l r1, @r11
.L_06053EFC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053F0C:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_FUN_06054848_06053F10:
    .4byte FUN_06054848
.L_FUN_0605AEC8_06053F14:
    .4byte FUN_0605AEC8
