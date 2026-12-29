/* FUN_0605DC00: the disc's 0605DC00-0605DC87 */
    .global FUN_0605DC00
FUN_0605DC00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    exts.w r5, r11
    mov.w .L_wpool_0605DC80, r10
    mov #0x0, r8
    cmp/ge r11, r8
    bt/s .L_0605DC40
    mov r6, r14
    mov.l .L_FUN_0605A97C_0605DC84, r9
    mov r8, r0
.L_0605DC22:
    add r0, r0
    jsr @r9
    mov.w @(r0, r12), r4
    exts.w r0, r1
    cmp/ge r10, r1
    bt .L_0605DC30
    mov r1, r10
.L_0605DC30:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605DC22
    mov r8, r0
    mov #0x0, r8
    cmp/ge r11, r8
.L_0605DC40:
    bt/s .L_0605DC6E
    mov r8, r9
    mov.l .L_FUN_0605A97C_0605DC84, r13
.L_0605DC46:
    add r9, r9
    mov r9, r0
    jsr @r13
    mov.w @(r0, r12), r4
    mov r0, r1
    exts.w r1, r1
    cmp/eq r1, r10
    bf/s .L_0605DC64
    mov r8, r1
    mov r9, r2
    add r14, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r8, r1
.L_0605DC64:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605DC46
    mov r8, r9
.L_0605DC6E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605DC80:
    .2byte 0x03E8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605DC84:
    .4byte FUN_0605A97C
