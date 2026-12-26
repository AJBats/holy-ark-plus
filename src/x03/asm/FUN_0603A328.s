/* FUN_0603A328: the disc's 0603A328-0603A35F */
    .global FUN_0603A328
FUN_0603A328:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CE98_0603A358, r8
    mov.l @r8, r4
    mov r4, r1
    add #0x70, r1
    mov.l @r1, r6
    mov r4, r1
    add #0x6C, r1
    mov.l @r1, r5
    mov.l .L_FUN_06039C00_0603A35C, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_0603A354, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603A354:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_0603A358:
    .4byte VAR_0603CE98
.L_FUN_06039C00_0603A35C:
    .4byte FUN_06039C00
