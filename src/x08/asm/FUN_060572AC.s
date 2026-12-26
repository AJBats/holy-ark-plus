/* FUN_060572AC: the disc's 060572AC-0605730B */
    .global FUN_060572AC
FUN_060572AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @(40, r8), r1
    tst r1, r1
    bt/s .L_060572CE
    mov r15, r14
    mov.l @(60, r8), r7
    mov.l @(56, r8), r6
    mov.l @(52, r8), r5
    mov.l @(44, r8), r1
    jsr @r1
    mov.l @(48, r8), r4
    mov #0x0, r3
    mov.l r3, @(40, r8)
.L_060572CE:
    mov r8, r9
    add #0x40, r9
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_060572FE
    mov r8, r2
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r7
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x4C, r1
    mov.l @r1, r5
    mov r8, r1
    add #0x48, r1
    mov.l @r1, r4
    add #0x44, r2
    mov.l @r2, r1
    jsr @r1
    nop
    mov #0x0, r3
    mov.l r3, @r9
.L_060572FE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
