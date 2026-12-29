/* FUN_06061DF0: the disc's 06061DF0-06061EB3 */
    .global FUN_06061DF0
FUN_06061DF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l r6, @(4, r15)
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r5
    exts.w r7, r13
    mov.l .L_FUN_06059B7C_06061E98, r0
    jsr @r0
    mov r5, r4
    exts.w r0, r8
    mov.l .L_FUN_06059CC0_06061E9C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    mov.l r0, @(8, r15)
    mov.l .L_FUN_06059C94_06061EA0, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    mov.l r0, @(12, r15)
    mov.l .L_FUN_06059EC0_06061EA4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r14
    mov.w .L_wpool_06061E96, r11
    mov #-0x1, r12
    mov #0x0, r10
    cmp/ge r13, r10
    bt/s .L_06061E80
    mov.l r12, @(16, r15)
    mov r10, r1
.L_06061E3E:
    mov.l @(4, r15), r9
    add r1, r1
    mov.l @(8, r15), r6
    mov r14, r7
    mov.l @r15, r4
    add r1, r9
    mov.l .L_FUN_0605A088_06061EA8, r12
    jsr @r12
    mov.w @r9, r5
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_06061EAC, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r0
    cmp/gt r0, r8
    bf .L_06061E60
    mov r0, r8
.L_06061E60:
    mov r8, r4
    mov.l .L_main_FUN_0601F1E4_06061EB0, r7
    jsr @r7
    mov.l @(12, r15), r5
    exts.w r0, r4
    cmp/ge r11, r4
    bt/s .L_06061E76
    mov r10, r1
    mov r4, r11
    mov.w @r9, r9
    mov.l r9, @(16, r15)
.L_06061E76:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r13, r10
    bf/s .L_06061E3E
    mov r10, r1
.L_06061E80:
    mov.l @(16, r15), r0
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06061E96:
    .2byte 0x7D00
    .balign 4
.L_FUN_06059B7C_06061E98:
    .4byte FUN_06059B7C
.L_FUN_06059CC0_06061E9C:
    .4byte FUN_06059CC0
.L_FUN_06059C94_06061EA0:
    .4byte FUN_06059C94
.L_FUN_06059EC0_06061EA4:
    .4byte FUN_06059EC0
.L_FUN_0605A088_06061EA8:
    .4byte FUN_0605A088
.L_FUN_0605A97C_06061EAC:
    .4byte FUN_0605A97C
.L_main_FUN_0601F1E4_06061EB0:
    .4byte main_FUN_0601F1E4
