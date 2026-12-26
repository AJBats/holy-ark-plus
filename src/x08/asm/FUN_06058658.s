/* FUN_06058658: the disc's 06058658-060586E7 */
    .global FUN_06058658
FUN_06058658:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov r5, r12
    mov r6, r13
    mov.l r7, @r14
    mov #0x3, r1
    and r10, r1
    tst r1, r1
    bt/s .L_0605868A
    mov.l @(36, r14), r9
    mov r10, r2
    add #0x3, r2
    mov #-0x4, r1
    mov r2, r10
    and r1, r10
    add #-0x4, r12
.L_0605868A:
    mov #-0x4, r1
    cmp/pl r9
    bf/s .L_060586CA
    and r1, r12
    mov.l @r14, r11
    shar r11
    shar r11
    mov r12, r8
.L_0605869A:
    cmp/gt r9, r8
    bf/s .L_060586A2
    mov #0x3, r1
    mov r9, r8
.L_060586A2:
    and r8, r1
    tst r1, r1
    bt/s .L_060586B4
    mov r8, r7
    mov.l @r14, r6
    mov r13, r5
    mov.l .L_FUN_06057F34_060586E0, r3
    bra .L_060586C0
    mov r10, r4
.L_060586B4:
    shar r7
    shar r7
    mov r11, r6
    mov r13, r5
    mov r10, r4
    mov.l .L_FUN_06057F80_060586E4, r3
.L_060586C0:
    jsr @r3
    sub r8, r9
    cmp/pl r9
    bt/s .L_0605869A
    mov r12, r8
.L_060586CA:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06057F34_060586E0:
    .4byte FUN_06057F34
.L_FUN_06057F80_060586E4:
    .4byte FUN_06057F80
