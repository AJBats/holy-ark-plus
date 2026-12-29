/* FUN_060407F4: the disc's 060407F4-0604096B */
    .global FUN_060407F4
FUN_060407F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l r5, @(60, r10)
    mov r10, r3
    add #0x40, r3
    mov.l r6, @r3
    mov r10, r6
    add #0x44, r6
    mov.l r7, @r6
    mov.w .L_wpool_06040954, r1
    mov r10, r0
    mov.b @(r0, r1), r1
    mov.w .L_wpool_06040956, r2
    mov.b r1, @(r0, r2)
    mov r10, r1
    add #0x6C, r1
    mov.l @r1, r14
    mov.l @(60, r10), r2
    mov.l @r10, r1
    mov r2, r9
    sub r1, r9
    mov.l @r3, r2
    add #-0x4, r15
    mov.l @(4, r10), r1
    mov r2, r13
    sub r1, r13
    mov.l @r6, r2
    cmp/pz r9
    mov.l @(8, r10), r1
    mov r2, r11
    sub r1, r11
    bt/s .L_06040846
    mov r9, r2
    neg r9, r2
.L_06040846:
    mov.w .L_wpool_06040958, r1
    mov r10, r3
    add r1, r3
    mov #0x0, r1
    mov.b r1, @r3
    cmp/pz r11
    bt/s .L_06040858
    mov r11, r1
    neg r11, r1
.L_06040858:
    cmp/ge r1, r2
    bt .L_06040868
    mov #0x2, r1
    mov.b r1, @r3
    cmp/pz r11
    bt/s .L_06040868
    mov r11, r2
    neg r11, r2
.L_06040868:
    cmp/pz r13
    bt/s .L_06040870
    mov r13, r1
    neg r13, r1
.L_06040870:
    cmp/ge r1, r2
    bt .L_06040884
    mov.w .L_wpool_0604095A, r0
    mov.b @(r0, r10), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06040884
    mov #0x1, r1
    mov.w .L_wpool_06040958, r0
    mov.b r1, @(r0, r10)
.L_06040884:
    swap.w r9, r1
    exts.w r1, r1
    mul.l r1, r1
    swap.w r13, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    swap.w r11, r3
    exts.w r3, r3
    sts macl, r1
    mul.l r3, r3
    mov.l .L_main_FUN_06006094_06040960, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r12
    mov.l .L_main_FUN_06006074_06040964, r8
    mov r9, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov r1, r4
    mov.l .L_main_FUN_0601F1E4_06040968, r9
    jsr @r9
    mov r12, r5
    mov.l r0, @r15
    mov r13, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov r1, r4
    jsr @r9
    mov r12, r5
    mov r0, r13
    mov r11, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov r1, r4
    jsr @r9
    mov r12, r5
    mov r0, r8
    mov.w .L_wpool_06040954, r1
    mov r10, r0
    mov r10, r6
    mov.b @(r0, r1), r7
    add #0x70, r6
    mov.l @r15, r4
    extu.b r7, r7
    jsr @r9
    mov r7, r5
    mov r0, r5
    mov.l r5, @r6
    mov r10, r6
    add #0x74, r6
    mov r13, r4
    jsr @r9
    mov r7, r5
    mov r0, r5
    mov.l r5, @r6
    mov r10, r6
    add #0x78, r6
    mov r8, r4
    jsr @r9
    mov r7, r5
    mov r0, r7
    mov.l r7, @r6
    mov.w .L_wpool_0604095C, r1
    mov r10, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06040930
    mov #0x0, r2
    mov.l @r15, r0
    mov.l r0, @(48, r10)
    mov.w .L_wpool_0604095A, r1
    mov r10, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604092C
    mov.l r13, @(52, r10)
.L_0604092C:
    bra .L_06040940
    mov.l r8, @(56, r10)
.L_06040930:
    mov.l r2, @(48, r10)
    mov.w .L_wpool_0604095A, r0
    mov.b @(r0, r10), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604093E
    mov.l r2, @(52, r10)
.L_0604093E:
    mov.l r2, @(56, r10)
.L_06040940:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040954:
    .2byte 0x0084
.L_wpool_06040956:
    .2byte 0x0085
.L_wpool_06040958:
    .2byte 0x0083
.L_wpool_0604095A:
    .2byte 0x0082
.L_wpool_0604095C:
    .2byte 0x0086
    .2byte 0x0000
    .balign 4
.L_main_FUN_06006094_06040960:
    .4byte main_FUN_06006094
.L_main_FUN_06006074_06040964:
    .4byte main_FUN_06006074
.L_main_FUN_0601F1E4_06040968:
    .4byte main_FUN_0601F1E4
