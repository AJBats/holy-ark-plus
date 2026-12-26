/* FUN_060177A4: the disc's 060177A4-060177FF
 * Nothing in the program leads here. */
    .global FUN_060177A4
FUN_060177A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060206E4_060177F4, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_060177E2
    mov r4, r9
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_060177F8, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060177E0
    mov #0x0, r3
    mov.l .L_VAR_06020708_060177FC, r2
    mov.l @r2, r1
    mov #0x0, r0
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r2
    mov.w .L_wpool_060177F2, r1
    mov.w r1, @r2
    bra .L_060177E4
    mov.l r3, @r8
.L_060177E0:
    mov.l r3, @r8
.L_060177E2:
    mov #0x1, r0
.L_060177E4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060177F2:
    .2byte 0x8300
    .balign 4
.L_VAR_060206E4_060177F4:
    .4byte VAR_060206E4
.L_FUN_06018348_060177F8:
    .4byte FUN_06018348
.L_VAR_06020708_060177FC:
    .4byte VAR_06020708
