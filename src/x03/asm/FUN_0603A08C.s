/* FUN_0603A08C: the disc's 0603A08C-0603A0DB */
    .global FUN_0603A08C
FUN_0603A08C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CEA0_0603A0D0, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r7
    mov.l .L_VAR_0603CE98_0603A0D4, r8
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r8, r4
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r6
    mov.l @r2, r2
    mov r4, r1
    add #0x50, r1
    mov.l @r1, r5
    add r2, r6
    mov.l .L_FUN_06039C00_0603A0D8, r1
    jsr @r1
    add r7, r5
    mov.l @r8, r2
    mov.w .L_wpool_0603A0CE, r1
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603A0CE:
    .2byte 0x0088
    .balign 4
.L_VAR_0603CEA0_0603A0D0:
    .4byte VAR_0603CEA0
.L_VAR_0603CE98_0603A0D4:
    .4byte VAR_0603CE98
.L_FUN_06039C00_0603A0D8:
    .4byte FUN_06039C00
