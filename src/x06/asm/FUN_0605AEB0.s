/* FUN_0605AEB0: the disc's 0605AEB0-0605AF23 */
    .global FUN_0605AEB0
FUN_0605AEB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_0605AECC
    mov r5, r12
    bra .L_0605AF0A
    mov #0x0, r0
.L_0605AECC:
    mov.l .L_FUN_0605AB68_0605AF1C, r8
    jsr @r8
    mov #0x0, r10
    exts.b r0, r11
    mov #0x8, r9
    mov.l .L_FUN_0605A97C_0605AF20, r13
.L_0605AED8:
    jsr @r13
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605AEFE
    mov r9, r1
    jsr @r8
    mov r9, r4
    exts.b r0, r1
    cmp/eq r11, r1
    bf/s .L_0605AEFE
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w r9, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605AEFE:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0605AED8
    mov r10, r0
.L_0605AF0A:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AB68_0605AF1C:
    .4byte FUN_0605AB68
.L_FUN_0605A97C_0605AF20:
    .4byte FUN_0605A97C
