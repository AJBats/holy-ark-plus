/* FUN_0603A240: the disc's 0603A240-0603A26F */
    .global FUN_0603A240
FUN_0603A240:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CEA0_0603A264, r1
    mov.l @r1, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_0603A268, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603CE98_0603A26C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603A262, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0603A262:
    .2byte 0x0088
    .balign 4
.L_VAR_0603CEA0_0603A264:
    .4byte VAR_0603CEA0
.L_main_FUN_06015A90_0603A268:
    .4byte main_FUN_06015A90
.L_VAR_0603CE98_0603A26C:
    .4byte VAR_0603CE98
