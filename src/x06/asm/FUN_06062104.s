/* FUN_06062104: the disc's 06062104-06062183 */
    .global FUN_06062104
FUN_06062104:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    exts.w r4, r11
    mov.l .L_FUN_0605B830_06062178, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r10
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_06062166
    mov #0x0, r0
    mov.l .L_FUN_06059F28_0606217C, r13
    mov.l .L_FUN_06061FC8_06062180, r12
    mov r8, r1
.L_0606212C:
    add r1, r1
    mov r1, r9
    add r15, r9
    mov.w @r9, r4
    cmp/eq r11, r4
    bt/s .L_0606215A
    mov r8, r1
    jsr @r13
    nop
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0606215A
    mov r8, r1
    mov.w @r9, r4
    mov r15, r5
    jsr @r12
    add #0x18, r5
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0606215A
    mov r8, r1
    bra .L_06062166
    mov #0x1, r0
.L_0606215A:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0606212C
    mov r8, r1
    mov #0x0, r0
.L_06062166:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605B830_06062178:
    .4byte FUN_0605B830
.L_FUN_06059F28_0606217C:
    .4byte FUN_06059F28
.L_FUN_06061FC8_06062180:
    .4byte FUN_06061FC8
