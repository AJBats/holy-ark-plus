/* FUN_0601C034: the disc's 0601C034-0601C12F */
    .global FUN_0601C034
FUN_0601C034:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov r5, r9
    mov r6, r12
    mov r11, r8
    cmp/pz r9
    bt/s .L_0601C054
    add #0x1C, r8
    mov #0x0, r9
.L_0601C054:
    mov r12, r0
    cmp/eq #0x1, r0
    bf/s .L_0601C066
    mov r9, r10
    mov.l .L_FUN_0601BFD4_0601C11C, r0
    jsr @r0
    mov r8, r4
    bra .L_0601C080
    add r0, r9
.L_0601C066:
    mov.l .L_FUN_0601BFD4_0601C11C, r0
    jsr @r0
    mov r8, r4
    cmp/eq r9, r0
    bt/s .L_0601C10A
    mov r9, r0
    mov.l .L_FUN_0601BFE4_0601C120, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    cmp/pz r10
    bf/s .L_0601C10A
    mov #-0x1, r0
.L_0601C080:
    mov r11, r1
    add #0x4C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601C0C8
    mov r1, r0
    mov.l @(32, r8), r1
    cmp/gt r9, r1
    bt/s .L_0601C0A8
    cmp/pl r10
    mov.l .L_FUN_0601BFD4_0601C11C, r0
    jsr @r0
    mov r8, r4
    cmp/ge r0, r9
    bt/s .L_0601C0A8
    cmp/pl r10
    mov.l @(32, r8), r1
    mov r9, r10
    sub r1, r10
    cmp/pl r10
.L_0601C0A8:
    bf/s .L_0601C0C0
    mov r10, r6
    mov.l @(4, r8), r4
    mov.l .L_FUN_0601CA40_0601C124, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0601D12C_0601C128, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601C10A
    mov #-0x1, r0
.L_0601C0C0:
    mov.l r9, @(32, r8)
    mov #0x0, r0
    bra .L_0601C104
    mov.l r0, @(36, r8)
.L_0601C0C8:
    cmp/eq #0x1, r0
    bf/s .L_0601C104
    mov r12, r0
    cmp/eq #0x1, r0
    bf .L_0601C0E0
    mov.l .L_FUN_0601BFE4_0601C120, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    cmp/pz r10
    bf/s .L_0601C10A
    mov #-0x1, r0
.L_0601C0E0:
    mov.l @(32, r8), r1
    cmp/ge r1, r9
    bf/s .L_0601C0EE
    add r10, r1
    add #0x1, r1
    cmp/gt r1, r9
    bf .L_0601C0FC
.L_0601C0EE:
    mov.l .L_FUN_0601BFAC_0601C12C, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0601C10A
    mov #-0x1, r0
    mov.l r9, @(32, r8)
.L_0601C0FC:
    mov.l @(32, r8), r1
    sub r1, r9
    mov r9, r1
    mov.l r1, @(36, r8)
.L_0601C104:
    mov.l .L_FUN_0601BFD4_0601C11C, r0
    jsr @r0
    mov r8, r4
.L_0601C10A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601BFD4_0601C11C:
    .4byte FUN_0601BFD4
.L_FUN_0601BFE4_0601C120:
    .4byte FUN_0601BFE4
.L_FUN_0601CA40_0601C124:
    .4byte FUN_0601CA40
.L_FUN_0601D12C_0601C128:
    .4byte FUN_0601D12C
.L_FUN_0601BFAC_0601C12C:
    .4byte FUN_0601BFAC
