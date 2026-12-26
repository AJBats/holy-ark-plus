/* FUN_06055A20: the disc's 06055A20-06055B8B */
    .global FUN_06055A20
FUN_06055A20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r3
    mov.l @r3, r1
    mov.w .L_wpool_06055B4C, r0
    mov r1, r12
    mov r1, r10
    mov.l @(r0, r1), r11
    add #0x38, r10
    mov r10, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06055A52
    add #0x4, r12
    bra .L_06055B72
    or r0, r0
.L_06055A52:
    mov.w .L_wpool_06055B4E, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bt/s .L_06055A60
    mov r11, r1
    bra .L_06055B72
    or r0, r0
.L_06055A60:
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06055A7E
    mov r10, r2
    mov.w .L_wpool_06055B50, r1
    add r10, r1
    mov.l @r1, r4
    add #0x4C, r2
    mov.l .L_main_FUN_0601F3F4_06055B54, r1
    jsr @r1
    mov.l @r2, r5
    bra .L_06055A90
    mov r0, r9
.L_06055A7E:
    mov.w .L_wpool_06055B50, r1
    add r10, r1
    mov.l @r1, r4
    add #0x4C, r2
    mov.l .L_main_FUN_0601F3F4_06055B54, r1
    jsr @r1
    mov.l @r2, r5
    mov r0, r9
    add r9, r9
.L_06055A90:
    mov #-0x4, r1
    and r1, r9
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06058BF4_06055B58, r1
    mov r14, r5
    jsr @r1
    mov r3, r4
    mov.l @(12, r14), r1
    cmp/hs r9, r1
    bf/s .L_06055B72
    add #0x4, r15
    mov.w .L_wpool_06055B4E, r1
    movt r13
    mov r10, r0
    mov.l @(8, r14), r6
    cmp/hi r6, r9
    bt/s .L_06055AE8
    mov.l r13, @(r0, r1)
    mov r11, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055ADE
    mov r9, r8
    mov r9, r6
    shar r6
    mov.l .L_FUN_06058358_06055B5C, r1
    mov.l @r14, r4
    jsr @r1
    mov #0x0, r5
    bra .L_06055B74
    add #0x10, r14
.L_06055ADE:
    shar r8
    mov.l .L_FUN_06058358_06055B5C, r9
    mov r8, r6
    bra .L_06055B66
    mov.l @(4, r14), r4
.L_06055AE8:
    mov r11, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055B04
    mov.l @(4, r14), r4
    shlr r6
    mov.l .L_FUN_06058358_06055B5C, r1
    mov.l @r14, r4
    jsr @r1
    mov #0x0, r5
    bra .L_06055B18
    mov.l @(8, r14), r1
.L_06055B04:
    shlr r6
    mov.l .L_FUN_06058358_06055B5C, r8
    jsr @r8
    mov #0x0, r5
    mov.l @(8, r14), r6
    mov #0x0, r5
    mov.l @r14, r4
    jsr @r8
    shlr r6
    mov.l @(8, r14), r1
.L_06055B18:
    mov r9, r6
    mov.l @(32, r12), r3
    mov.w .L_wpool_06055B52, r0
    mov.l @(32, r12), r2
    sub r1, r6
    mov.l @(r0, r10), r1
    mov.l r3, @r14
    shlr r1
    add r1, r1
    mov r1, r4
    add r2, r4
    mov.l r4, @(4, r14)
    mov r11, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055B60
    mov r6, r8
    shar r6
    mov.l .L_FUN_06058358_06055B5C, r1
    mov #0x0, r5
    jsr @r1
    mov r3, r4
    bra .L_06055B74
    add #0x10, r14
.L_wpool_06055B4C:
    .2byte 0x0180
.L_wpool_06055B4E:
    .2byte 0x0094
.L_wpool_06055B50:
    .2byte 0x008C
.L_wpool_06055B52:
    .2byte 0x0080
    .balign 4
.L_main_FUN_0601F3F4_06055B54:
    .4byte main_FUN_0601F3F4
.L_FUN_06058BF4_06055B58:
    .4byte FUN_06058BF4
.L_FUN_06058358_06055B5C:
    .4byte FUN_06058358
.L_06055B60:
    shar r8
    mov.l .L_FUN_06058358_06055B88, r9
    mov r8, r6
.L_06055B66:
    jsr @r9
    mov #0x0, r5
    mov r8, r6
    mov.l @r14, r4
    jsr @r9
    mov #0x0, r5
.L_06055B72:
    add #0x10, r14
.L_06055B74:
    mov r14, r15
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
.L_FUN_06058358_06055B88:
    .4byte FUN_06058358
