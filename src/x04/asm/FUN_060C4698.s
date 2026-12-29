/* FUN_060C4698: the disc's 060C4698-060C472B */
    .global FUN_060C4698
FUN_060C4698:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    exts.w r6, r11
    mov r11, r13
    mov.l .L_FUN_060C6E30_060C471C, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060C3708_060C4720, r1
    mov r11, r6
    mov r8, r5
    jsr @r1
    mov #0x1E, r4
    mov.l .L_FUN_060C36EC_060C4724, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov r9, r8
    add #0x2A, r8
    mov.w .L_wpool_060C4718, r1
    mov r9, r10
    add r1, r10
    mov.w .L_wpool_060C471A, r1
    mov.b @r8, r6
    add r1, r9
    mov.b @r10, r5
    mov.l .L_FUN_060C4648_060C4728, r12
    mov.w @r9, r4
    jsr @r12
    mov r11, r7
    exts.w r0, r1
    cmp/pz r1
    bt/s .L_060C46F8
    mov.b @r8, r6
    mov.b @r10, r5
    mov.w @r9, r4
    jsr @r12
    mov r11, r7
    neg r0, r1
    bra .L_060C4702
    exts.w r1, r5
.L_060C46F8:
    mov.b @r10, r5
    mov.w @r9, r4
    jsr @r12
    mov r13, r7
    exts.w r0, r5
.L_060C4702:
    mov.l .L_FUN_060C36EC_060C4724, r1
    jsr @r1
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C4718:
    .2byte 0x00B0
.L_wpool_060C471A:
    .2byte 0x0090
    .balign 4
.L_FUN_060C6E30_060C471C:
    .4byte FUN_060C6E30
.L_FUN_060C3708_060C4720:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4724:
    .4byte FUN_060C36EC
.L_FUN_060C4648_060C4728:
    .4byte FUN_060C4648
