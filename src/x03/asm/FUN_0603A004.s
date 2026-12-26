/* FUN_0603A004: the disc's 0603A004-0603A04B */
    .global FUN_0603A004
FUN_0603A004:
    mov.l .L_VAR_0603CEA0_0603A044, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r7
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r3
    mov.l .L_VAR_0603CE98_0603A048, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x50, r1
    mov.l r7, @r1
    mov r2, r1
    add #0x54, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x6C, r1
    mov.l r7, @r1
    mov r2, r1
    add #0x70, r1
    mov.l r3, @r1
    mov.w .L_wpool_0603A040, r1
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    rts
    mov.w r1, @r2
.L_wpool_0603A040:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CEA0_0603A044:
    .4byte VAR_0603CEA0
.L_VAR_0603CE98_0603A048:
    .4byte VAR_0603CE98
