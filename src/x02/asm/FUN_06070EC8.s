/* FUN_06070EC8: the disc's 06070EC8-06070FE3 */
    .global FUN_06070EC8
FUN_06070EC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r13
    mov r5, r14
    mov #0x1, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_06070FBC, r9
    mov #0x2, r7
    mov #0xE, r6
    mov #0xA, r5
    jsr @r9
    mov #-0x14, r4
    mov r0, r12
    mov.l r8, @-r15
    mov #0x2, r7
    mov #0x6, r6
    mov #0xD, r5
    jsr @r9
    mov #-0xA, r4
    mov r0, r11
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06070FAA
    add #0x8, r15
    mov r11, r0
    cmp/eq #-0x1, r0
    bt .L_06070FAA
    mov.l .L_FUN_0606BDE8_06070FC0, r8
    jsr @r8
    mov r12, r4
    jsr @r8
    mov r11, r4
    mov.l .L_FUN_0606BF30_06070FC4, r8
    mov #0x8, r7
    mov #0xA, r6
    mov #0xA, r5
    jsr @r8
    mov r12, r4
    mov #0x8, r7
    mov #0xC, r6
    mov #0xA, r5
    jsr @r8
    mov r11, r4
    mov.l .L_FUN_0606C840_06070FC8, r1
    jsr @r1
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r9
    mov.l r9, @-r15
    mov #0xA, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06070FCC, r10
    mov r13, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r10
    mov r12, r4
    mov.l .L_FUN_06074B98_06070FD0, r0
    mov #0x5, r5
    jsr @r0
    mov r14, r4
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r10
    mov r11, r4
    mov.l .L_DAT_06065024_06070FD4, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    add #0x18, r15
    mov.l .L_main_FUN_06014E38_06070FD8, r9
    mov.l .L_main_DAT_0601F518_06070FDC, r8
.L_06070F72:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_06070F72
    mov #0x8, r7
    mov.l .L_FUN_0606BF30_06070FC4, r8
    mov #0xA, r6
    mov #0x2A, r5
    jsr @r8
    mov r12, r4
    mov #0x8, r7
    mov #0xD, r6
    mov #0x2A, r5
    jsr @r8
    mov r11, r4
    mov.l .L_FUN_0606C840_06070FC8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_06070FE0, r8
    jsr @r8
    mov r12, r4
    jsr @r8
    mov r11, r4
    mov.l .L_main_FUN_06014E38_06070FD8, r1
    jsr @r1
    mov #0x1, r4
.L_06070FAA:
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
.L_FUN_0606C098_06070FBC:
    .4byte FUN_0606C098
.L_FUN_0606BDE8_06070FC0:
    .4byte FUN_0606BDE8
.L_FUN_0606BF30_06070FC4:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070FC8:
    .4byte FUN_0606C840
.L_FUN_0606C870_06070FCC:
    .4byte FUN_0606C870
.L_FUN_06074B98_06070FD0:
    .4byte FUN_06074B98
.L_DAT_06065024_06070FD4:
    .4byte DAT_06065024
.L_main_FUN_06014E38_06070FD8:
    .4byte main_FUN_06014E38
.L_main_DAT_0601F518_06070FDC:
    .4byte main_DAT_0601F518
.L_FUN_0606BF70_06070FE0:
    .4byte FUN_0606BF70
