/* FUN_060C39C0: the disc's 060C39C0-060C3A83 */
    .global FUN_060C39C0
FUN_060C39C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r14
    exts.w r5, r8
    mov.l r8, @r15
    exts.w r6, r13
    mov.l r13, @(4, r15)
    mov.l .L_VAR_060CBE44_060C3A74, r12
    mov.b @r12, r1
    tst r1, r1
    bt/s .L_060C39E8
    mov #0x0, r10
    mov #-0x1, r10
.L_060C39E8:
    mov.l .L_FUN_060C36EC_060C3A78, r9
    mov r8, r5
    jsr @r9
    mov #0x53, r4
    mov r8, r5
    jsr @r9
    mov #0x4B, r4
    mov r12, r1
    add #0x52, r1
    mov.w @r1, r5
    jsr @r9
    mov #0x4D, r4
    mov.l .L_FUN_060C3780_060C3A7C, r11
    mov #0x1E, r5
    jsr @r11
    mov #0x3D, r4
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3A16
    mov r12, r1
    mov #0x1E, r5
    bra .L_060C3A58
    mov #0x41, r4
.L_060C3A16:
    add #0x54, r1
    mov.l @r1, r1
    mov #0x49, r4
    mov r1, r5
    shll2 r5
    add r1, r5
    shll2 r5
    jsr @r9
    exts.w r5, r5
    mov r13, r0
    cmp/eq #0x1, r0
    bf/s .L_060C3A38
    mov r12, r1
    add #0x26, r1
    mov.w @r1, r4
    jsr @r11
    mov #0x1E, r5
.L_060C3A38:
    mov.l .L_FUN_060C3708_060C3A80, r8
    mov r14, r6
    mov #0x63, r5
    jsr @r8
    mov #0x10, r4
    mov r14, r6
    mov.l @r15, r5
    jsr @r8
    mov #0x3E, r4
    mov.l @(4, r15), r0
    cmp/eq #0x2, r0
    bf/s .L_060C3A5C
    mov r12, r1
    add #0x26, r1
    mov.w @r1, r4
    mov #0x1E, r5
.L_060C3A58:
    jsr @r11
    nop
.L_060C3A5C:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE44_060C3A74:
    .4byte VAR_060CBE44
.L_FUN_060C36EC_060C3A78:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C3A7C:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C3A80:
    .4byte FUN_060C3708
