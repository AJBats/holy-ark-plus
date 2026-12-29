/* FUN_060537A0: the disc's 060537A0-0605382B */
    .global FUN_060537A0
FUN_060537A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053EB0_06053820, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060537B8
    mov r4, r11
    bra .L_0605380A
    mov #0x0, r0
.L_060537B8:
    mov.l .L_main_FUN_060054E0_06053824, r10
    jsr @r10
    nop
    mov r0, r1
    mov.w .L_wpool_06053816, r0
    mov.l .L_DAT_060544D4_06053828, r9
    mov.w .L_wpool_06053818, r8
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    shll2 r2
    add r2, r1
    jsr @r10
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_0605381A, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    shll2 r2
    add r2, r1
    jsr @r10
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_0605381C, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    mov.l @r9, r3
    add r1, r2
    mov.l @(r0, r3), r1
    shll2 r2
    add r2, r1
    mov.l r1, @(r0, r11)
    mov #-0x1, r0
.L_0605380A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053816:
    .2byte 0x0094
.L_wpool_06053818:
    .2byte 0x8000
.L_wpool_0605381A:
    .2byte 0x0098
.L_wpool_0605381C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_06053EB0_06053820:
    .4byte DAT_06053EB0
.L_main_FUN_060054E0_06053824:
    .4byte main_FUN_060054E0
.L_DAT_060544D4_06053828:
    .4byte DAT_060544D4
