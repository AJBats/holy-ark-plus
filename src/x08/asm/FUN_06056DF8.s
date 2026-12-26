/* FUN_06056DF8: the disc's 06056DF8-06056EAF */
    .global FUN_06056DF8
FUN_06056DF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r10
    mov r4, r0
    shlr16 r0
    shlr r0
    shlr2 r0
    mov #0x1F, r9
    and r0, r9
    mov r4, r0
    shlr8 r0
    shlr r0
    shlr2 r0
    mov #0x1F, r8
    and r0, r8
    mov r4, r0
    shlr2 r0
    shlr r0
    mov #0x1F, r5
    mov.l @r7, r7
    cmp/hs r7, r6
    bt/s .L_06056E96
    and r0, r5
    mov.l .L_main_FUN_0601F1B4_06056EAC, r12
    mov r10, r11
.L_06056E38:
    mov.w @r6, r3
    mov r9, r2
    jsr @r12
    mov r3, r4
    mov r4, r0
    and #0x1F, r0
    sub r0, r2
    cmp/pz r2
    bt/s .L_06056E50
    mov r8, r1
    mov r0, r2
    sub r9, r2
.L_06056E50:
    mov r3, r0
    shar r0
    shar r0
    shar r0
    shar r0
    shar r0
    and #0x1F, r0
    sub r0, r1
    cmp/pz r1
    bt .L_06056E68
    mov r0, r1
    sub r8, r1
.L_06056E68:
    add r1, r2
    mov r3, r0
    and #0x1F, r0
    mov r5, r1
    sub r0, r1
    cmp/pz r1
    bf/s .L_06056E82
    add r2, r1
    cmp/gt r11, r1
    bf/s .L_06056E8E
    mov #0x0, r13
    bra .L_06056E92
    add #0x2, r6
.L_06056E82:
    mov r0, r1
    sub r5, r1
    add r2, r1
    cmp/gt r10, r1
    bt .L_06056E90
    mov #0x0, r13
.L_06056E8E:
    mov.w r13, @r6
.L_06056E90:
    add #0x2, r6
.L_06056E92:
    cmp/hs r7, r6
    bf .L_06056E38
.L_06056E96:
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
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B4_06056EAC:
    .4byte main_FUN_0601F1B4
