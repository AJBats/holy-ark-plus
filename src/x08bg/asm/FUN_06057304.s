/* FUN_06057304: the disc's 06057304-060573BB */
    .global FUN_06057304
FUN_06057304:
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
    bt/s .L_060573A2
    and r0, r5
    mov.l .L_main_FUN_0601F1B4_060573B8, r12
    mov r10, r11
.L_06057344:
    mov.w @r6, r3
    mov r9, r2
    jsr @r12
    mov r3, r4
    mov r4, r0
    and #0x1F, r0
    sub r0, r2
    cmp/pz r2
    bt/s .L_0605735C
    mov r8, r1
    mov r0, r2
    sub r9, r2
.L_0605735C:
    mov r3, r0
    shar r0
    shar r0
    shar r0
    shar r0
    shar r0
    and #0x1F, r0
    sub r0, r1
    cmp/pz r1
    bt .L_06057374
    mov r0, r1
    sub r8, r1
.L_06057374:
    add r1, r2
    mov r3, r0
    and #0x1F, r0
    mov r5, r1
    sub r0, r1
    cmp/pz r1
    bf/s .L_0605738E
    add r2, r1
    cmp/gt r11, r1
    bf/s .L_0605739A
    mov #0x0, r13
    bra .L_0605739E
    add #0x2, r6
.L_0605738E:
    mov r0, r1
    sub r5, r1
    add r2, r1
    cmp/gt r10, r1
    bt .L_0605739C
    mov #0x0, r13
.L_0605739A:
    mov.w r13, @r6
.L_0605739C:
    add #0x2, r6
.L_0605739E:
    cmp/hs r7, r6
    bf .L_06057344
.L_060573A2:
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
.L_main_FUN_0601F1B4_060573B8:
    .4byte main_FUN_0601F1B4
