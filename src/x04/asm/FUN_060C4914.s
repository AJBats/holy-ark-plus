/* FUN_060C4914: the disc's 060C4914-060C49F7 */
    .global FUN_060C4914
FUN_060C4914:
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
    mov.l .L_FUN_060C6E30_060C49E8, r0
    jsr @r0
    mov r8, r4
    mov r0, r12
    mov.l .L_FUN_060C3708_060C49EC, r9
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x21, r4
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x22, r4
    mov.l .L_FUN_060C36EC_060C49F0, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov r12, r8
    add #0x2A, r8
    mov.w .L_wpool_060C49DE, r1
    mov r12, r9
    add r1, r9
    mov.w .L_wpool_060C49E0, r1
    mov r12, r10
    mov.b @r8, r6
    add r1, r10
    mov.b @r9, r5
    mov.l .L_FUN_060C4648_060C49F4, r13
    mov.w @r10, r4
    jsr @r13
    mov r11, r7
    exts.w r0, r1
    cmp/pz r1
    bt/s .L_060C497C
    mov.b @r8, r6
    mov.b @r9, r5
    mov.w @r10, r4
    jsr @r13
    mov r11, r7
    neg r0, r1
    bra .L_060C4986
    exts.w r1, r5
.L_060C497C:
    mov.b @r9, r5
    mov.w @r10, r4
    jsr @r13
    mov r11, r7
    exts.w r0, r5
.L_060C4986:
    mov.l .L_FUN_060C36EC_060C49F0, r1
    jsr @r1
    mov #0x49, r4
    mov r12, r8
    add #0x2A, r8
    mov.w .L_wpool_060C49E2, r1
    mov r12, r9
    add r1, r9
    mov.w .L_wpool_060C49E4, r1
    mov r12, r10
    mov.b @r8, r6
    add r1, r10
    mov.b @r9, r5
    mov.l .L_FUN_060C4648_060C49F4, r12
    mov.w @r10, r4
    jsr @r12
    mov r11, r7
    exts.w r0, r1
    cmp/pz r1
    bt/s .L_060C49BE
    mov.b @r8, r6
    mov.b @r9, r5
    mov.w @r10, r4
    jsr @r12
    mov r11, r7
    neg r0, r1
    bra .L_060C49C8
    exts.w r1, r5
.L_060C49BE:
    mov.b @r9, r5
    mov.w @r10, r4
    jsr @r12
    mov r11, r7
    exts.w r0, r5
.L_060C49C8:
    mov.l .L_FUN_060C36EC_060C49F0, r1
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
.L_wpool_060C49DE:
    .2byte 0x00B3
.L_wpool_060C49E0:
    .2byte 0x0086
.L_wpool_060C49E2:
    .2byte 0x00B4
.L_wpool_060C49E4:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_FUN_060C6E30_060C49E8:
    .4byte FUN_060C6E30
.L_FUN_060C3708_060C49EC:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C49F0:
    .4byte FUN_060C36EC
.L_FUN_060C4648_060C49F4:
    .4byte FUN_060C4648
