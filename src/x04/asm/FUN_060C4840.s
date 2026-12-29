/* FUN_060C4840: the disc's 060C4840-060C48D3 */
    .global FUN_060C4840
FUN_060C4840:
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
    mov.l .L_FUN_060C6E30_060C48C4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_060C3708_060C48C8, r1
    mov r11, r6
    mov r8, r5
    jsr @r1
    mov #0x20, r4
    mov.l .L_FUN_060C36EC_060C48CC, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov r9, r8
    add #0x2A, r8
    mov.w .L_wpool_060C48C0, r1
    mov r9, r10
    add r1, r10
    mov.w .L_wpool_060C48C2, r1
    mov.b @r8, r6
    add r1, r9
    mov.b @r10, r5
    mov.l .L_FUN_060C4648_060C48D0, r12
    mov.w @r9, r4
    jsr @r12
    mov r11, r7
    exts.w r0, r1
    cmp/pz r1
    bt/s .L_060C48A0
    mov.b @r8, r6
    mov.b @r10, r5
    mov.w @r9, r4
    jsr @r12
    mov r11, r7
    neg r0, r1
    bra .L_060C48AA
    exts.w r1, r5
.L_060C48A0:
    mov.b @r10, r5
    mov.w @r9, r4
    jsr @r12
    mov r13, r7
    exts.w r0, r5
.L_060C48AA:
    mov.l .L_FUN_060C36EC_060C48CC, r1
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
.L_wpool_060C48C0:
    .2byte 0x00B2
.L_wpool_060C48C2:
    .2byte 0x0084
    .balign 4
.L_FUN_060C6E30_060C48C4:
    .4byte FUN_060C6E30
.L_FUN_060C3708_060C48C8:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C48CC:
    .4byte FUN_060C36EC
.L_FUN_060C4648_060C48D0:
    .4byte FUN_060C4648
