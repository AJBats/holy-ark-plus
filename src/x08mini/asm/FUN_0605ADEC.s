/* FUN_0605ADEC: the disc's 0605ADEC-0605AEA7 */
    .global FUN_0605ADEC
FUN_0605ADEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r8
    mov.l @(16, r8), r1
    tst r1, r1
    bf/s .L_0605AE0E
    mov r5, r12
    mov.l @r8, r10
    mov.l r10, @(16, r8)
.L_0605AE0E:
    mov.l @(16, r8), r11
    mov r14, r10
    add #0x4, r10
    mov.l r10, @(8, r14)
    mov.l .L_FUN_0605AB90_0605AEA0, r13
.L_0605AE18:
    mov r14, r7
    extu.b r12, r6
    mov r11, r5
    mov.l @(8, r14), r10
    mov r8, r4
    jsr @r13
    mov.l r10, @-r15
    mov r0, r9
    mov.l @r14, r1
    tst r1, r1
    bt/s .L_0605AE18
    add #0x4, r15
    mov.l @(4, r14), r2
    mov.w .L_wpool_0605AE9C, r3
    cmp/eq r3, r2
    bt .L_0605AE3E
    mov.l @(24, r8), r1
    cmp/eq r3, r1
    bf .L_0605AE42
.L_0605AE3E:
    bra .L_0605AE84
    mov.l r2, @(24, r8)
.L_0605AE42:
    mov.l .L_FUN_06059F14_0605AEA4, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf .L_0605AE84
    mov.l @(48, r8), r3
    mov.l @(44, r8), r1
    cmp/ge r1, r3
    bt/s .L_0605AE72
    mov.l @(4, r14), r1
    mov.w .L_wpool_0605AE9E, r2
    cmp/eq r2, r1
    bf/s .L_0605AE6E
    mov #0x0, r9
    mov r3, r1
    add #0x1, r1
    mov.l r1, @(48, r8)
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    or #0x40, r0
    mov.w r0, @r1
.L_0605AE6E:
    bra .L_0605AE86
    add #0xC, r14
.L_0605AE72:
    mov #-0x6A, r10
    extu.b r10, r10
    mov.l r10, @(20, r8)
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    movt r9
    or #0x40, r0
    mov.w r0, @r1
.L_0605AE84:
    add #0xC, r14
.L_0605AE86:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AE9C:
    .2byte 0x0103
.L_wpool_0605AE9E:
    .2byte 0x0100
    .balign 4
.L_FUN_0605AB90_0605AEA0:
    .4byte FUN_0605AB90
.L_FUN_06059F14_0605AEA4:
    .4byte FUN_06059F14
