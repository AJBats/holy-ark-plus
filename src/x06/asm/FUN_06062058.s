/* FUN_06062058: the disc's 06062058-06062103 */
    .global FUN_06062058
FUN_06062058:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r10
    mov.l .L_FUN_0605AB80_060620F8, r0
    jsr @r0
    mov #0x8, r4
    exts.w r0, r0
    cmp/eq #0x56, r0
    bf/s .L_060620E2
    mov #0x0, r9
    mov.l .L_FUN_0605AB24_060620FC, r13
    mov r9, r5
.L_0606207E:
    jsr @r13
    mov r11, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_060620E2
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_060620D4
    mov r3, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_060620D6
    mov r9, r1
    mov.w .L_wpool_060620F4, r1
    mov r3, r8
    and r1, r8
    exts.w r8, r2
    mov.w .L_wpool_060620F6, r1
    cmp/eq r1, r2
    bf/s .L_060620D6
    mov r9, r1
    mov.l .L_FUN_0605ACC8_06062100, r0
    jsr @r0
    mov r3, r4
    and #0x20, r0
    tst r0, r0
    bf/s .L_060620D6
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w r8, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_060620D4:
    mov r9, r1
.L_060620D6:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0606207E
    mov r9, r5
.L_060620E2:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060620F4:
    .2byte 0x0FFF
.L_wpool_060620F6:
    .2byte 0x00A7
    .balign 4
.L_FUN_0605AB80_060620F8:
    .4byte FUN_0605AB80
.L_FUN_0605AB24_060620FC:
    .4byte FUN_0605AB24
.L_FUN_0605ACC8_06062100:
    .4byte FUN_0605ACC8
