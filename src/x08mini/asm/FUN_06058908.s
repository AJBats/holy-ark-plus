/* FUN_06058908: the disc's 06058908-06058BAB */
    .global FUN_06058908
FUN_06058908:
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.w @r4, r11
    shll16 r11
    mov.w @(2, r4), r0
    mov.l .L_pool_0605893C, r2
    extu.w r0, r1
    mov.l .L_VAR_0605E8C0_06058940, r7
    or r1, r11
    and r2, r11
    mov.l .L_pool_06058938, r14
    add r4, r11
    add #-0x6, r11
    mov.b @r4, r0
    bra .L_06058944
    extu.b r0, r0
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_06058938:
    .4byte 0xFFFFFFFC
.L_pool_0605893C:
    .4byte 0x00FFFFFF
.L_VAR_0605E8C0_06058940:
    .4byte VAR_0605E8C0
.L_06058944:
    cmp/eq #0x20, r0
    bt .L_06058950
    cmp/eq #0x22, r0
    bt .L_06058950
    bra .L_06058A52
    nop
.L_06058950:
    add #0x4, r4
    mov.l .L_pool_06058BA8, r9
    cmp/hi r11, r4
    bf .L_0605895C
    bra .L_06058B8A
    nop
.L_0605895C:
    mov.b @(5, r4), r0
    mov.b @r4+, r2
    mov r0, r12
    extu.b r2, r2
    mov.b @(3, r4), r0
    shll r12
    mov r0, r10
    mov r0, r13
    add r12, r10
    add r13, r13
    shar r10
    mov r13, r0
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shar r0
    shll2 r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r12, r0
    shll2 r1
    shll2 r1
    add r2, r0
    shll r1
    shar r0
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    or r1, r3
    or r9, r3
    mov.w r3, @r5
    mov.b @r4+, r2
    add #0x2, r5
    extu.b r2, r2
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shll2 r3
    shar r0
    and r14, r0
    mov.l @(r0, r7), r1
    mov r12, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    or r1, r3
    or r9, r3
    mov.w r3, @r5
    mov.b @r4+, r2
    add #0x2, r5
    extu.b r2, r2
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    shll8 r3
    shll2 r3
    sub r10, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r1
    mov r12, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    or r1, r3
    or r9, r3
    mov.w r3, @r5
    mov.b @r4, r2
    add #0x2, r5
    extu.b r2, r2
    add r2, r0
    shar r0
    add #0x3, r4
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shar r0
    shll2 r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r12, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    or r1, r3
    or r9, r3
    extu.w r3, r3
    mov.w r3, @r5
    cmp/hi r11, r4
    bf/s .L_0605895C
    add #0x2, r5
.L_06058A4E:
    bra .L_06058B8A
    nop
.L_06058A52:
    add #0x4, r4
    cmp/hi r11, r4
    bt .L_06058A4E
    mov #0x1, r8
.L_06058A5A:
    dt r8
    bf .L_06058A7A
    mov.b @r4+, r9
    mov.b @r4+, r2
    shll8 r9
    extu.b r2, r2
    or r2, r9
    mov.b @r4+, r2
    shll8 r9
    extu.b r2, r2
    or r2, r9
    mov.b @r4+, r2
    shll8 r9
    extu.b r2, r2
    or r2, r9
    mov #0x20, r8
.L_06058A7A:
    shll r9
    bt .L_06058A82
    bra .L_06058B80
    nop
.L_06058A82:
    mov.b @(5, r4), r0
    mov.b @r4+, r2
    mov r0, r13
    extu.b r2, r2
    mov.b @(3, r4), r0
    shll r13
    mov r0, r10
    mov r0, r12
    add r13, r10
    add r12, r12
    shar r10
    mov r12, r0
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shar r0
    shll2 r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    shll2 r1
    shll2 r1
    add r2, r0
    shll r1
    shar r0
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_06058BA8, r0
    or r1, r3
    or r0, r3
    mov.w r3, @r5
    mov.b @r4+, r2
    add #0x2, r5
    extu.b r2, r2
    mov r12, r0
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    shll8 r3
    shll2 r3
    sub r10, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_06058BA8, r0
    or r1, r3
    or r0, r3
    mov.w r3, @r5
    mov.b @r4+, r2
    add #0x2, r5
    extu.b r2, r2
    mov r12, r0
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shar r0
    shll2 r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_06058BA8, r0
    or r1, r3
    or r0, r3
    mov.w r3, @r5
    mov.b @r4, r2
    add #0x2, r5
    extu.b r2, r2
    mov r12, r0
    add r2, r0
    shar r0
    and r14, r0
    mov.l @(r0, r7), r3
    mov r2, r0
    sub r10, r0
    shll8 r3
    shar r0
    shll2 r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov r13, r0
    add r2, r0
    shll2 r1
    shar r0
    shll2 r1
    shll r1
    or r1, r3
    and r14, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_06058BA8, r0
    or r1, r3
    or r0, r3
    extu.w r3, r3
    mov.w r3, @r5
    add #0x2, r5
    add #0x3, r4
    cmp/hi r11, r4
    bt .L_06058B8A
    bra .L_06058A5A
    nop
.L_06058B80:
    add #0x8, r5
    cmp/hi r11, r4
    bt .L_06058B8A
    bra .L_06058A5A
    nop
.L_06058B8A:
    mov.l r5, @r6
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    rts
    mov.l @r15+, r14
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_06058BA8:
    .4byte 0x00008000
