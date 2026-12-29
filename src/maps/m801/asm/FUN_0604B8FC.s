/* FUN_0604B8FC: the disc's 0604B8FC-0604B9E3 */
    .global FUN_0604B8FC
FUN_0604B8FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    exts.w r4, r4
    extu.b r6, r7
    mov r7, r1
    add #-0x21, r1
    extu.b r1, r1
    mov #0x5E, r2
    cmp/hi r2, r1
    bf/s .L_0604B91E
    exts.w r5, r5
    bra .L_0604B9C4
    mov #0xA, r0
.L_0604B91E:
    mov r7, r0
    cmp/eq #0x41, r0
    bf/s .L_0604B946
    mov #0x0, r8
    mov r4, r1
    add #-0x1, r1
    exts.w r1, r4
    mov.l .L_DAT_0604C31C_0604B9D4, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x59, r0
    bt/s .L_0604B93E
    mov #-0x1, r8
    cmp/eq #0x54, r0
    bf .L_0604B946
.L_0604B93E:
    mov r4, r1
    add #-0x1, r1
    exts.w r1, r4
    mov #-0x2, r8
.L_0604B946:
    mov.l .L_DAT_0604C31C_0604B9D4, r1
    mov.b r7, @r1
    mov r7, r1
    add #-0x20, r1
    extu.b r1, r7
    mov r5, r2
    shll8 r2
    add r2, r2
    mov.l .L_pool_0604B9D8, r3
    mov r4, r1
    add r3, r1
    mov r2, r13
    add r1, r13
    mov r7, r2
    shll8 r2
    mov.l .L_pool_0604B9DC, r1
    mov r2, r12
    add r1, r12
    mov #0x0, r4
    mov.l .L_pool_0604B9E0, r11
    mov r3, r10
    mov #0xF, r9
    mov #0x0, r5
.L_0604B974:
    mov #0x0, r7
    mov r12, r3
    add r4, r3
    mov r13, r2
    add r4, r2
    mov r7, r0
.L_0604B980:
    shll2 r0
    shll2 r0
    mov.b @(r0, r3), r6
    extu.b r6, r1
    tst r1, r1
    bt/s .L_0604B9A2
    mov r7, r1
    shll8 r1
    add r1, r1
    add r2, r1
    and r11, r1
    or r10, r1
    mov.b r6, @r1
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    mov r7, r1
.L_0604B9A2:
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r9, r7
    bf/s .L_0604B980
    mov r7, r0
    tst r5, r5
    bt/s .L_0604B9C2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    cmp/gt r9, r4
    bf/s .L_0604B974
    mov #0x0, r5
.L_0604B9C2:
    mov r8, r0
.L_0604B9C4:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0604C31C_0604B9D4:
    .4byte DAT_0604C31C
.L_pool_0604B9D8:
    .4byte 0x25E60000
.L_pool_0604B9DC:
    .4byte 0x0607C000
.L_pool_0604B9E0:
    .4byte 0x0001FFFF
