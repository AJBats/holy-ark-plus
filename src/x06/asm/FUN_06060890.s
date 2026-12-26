/* FUN_06060890: the disc's 06060890-060608F7 */
    .global FUN_06060890
FUN_06060890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r5, r9
    mov #0x0, r2
    cmp/ge r9, r2
    bt/s .L_060608BA
    mov r4, r10
    mov #0x0, r3
    mov r2, r1
.L_060608A8:
    add r1, r1
    add r15, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
    bf/s .L_060608A8
    mov r2, r1
.L_060608BA:
    mov.l .L_FUN_0605ADC0_060608E8, r7
    mov.l .L_FUN_060608F8_060608EC, r8
    mov r15, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.l .L_FUN_0605AD78_060608F0, r7
    mov r15, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.l .L_FUN_0605ADA8_060608F4, r7
    mov r15, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605ADC0_060608E8:
    .4byte FUN_0605ADC0
.L_FUN_060608F8_060608EC:
    .4byte FUN_060608F8
.L_FUN_0605AD78_060608F0:
    .4byte FUN_0605AD78
.L_FUN_0605ADA8_060608F4:
    .4byte FUN_0605ADA8
