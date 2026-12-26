/* FUN_0603A0DC: the disc's 0603A0DC-0603A16B */
    .global FUN_0603A0DC
FUN_0603A0DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CEA0_0603A150, r3
    mov.l @r3, r1
    add #-0xC, r15
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r8
    mov.l .L_main_FUN_060041E2_0603A154, r0
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r9
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_0603A158, r1
    jsr @r1
    mov r8, r4
    neg r9, r9
    mov.l .L_main_FUN_06005254_0603A15C, r0
    mov r15, r7
    mov #0x0, r6
    mov r9, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0603A160, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603CE98_0603A164, r8
    mov.l @r8, r4
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r6
    mov.l @(4, r15), r1
    add r1, r6
    mov r4, r1
    add #0x50, r1
    mov.l @r1, r5
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_06039C00_0603A168, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_0603A14C, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603A14C:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CEA0_0603A150:
    .4byte VAR_0603CEA0
.L_main_FUN_060041E2_0603A154:
    .4byte main_FUN_060041E2
.L_main_FUN_06004118_0603A158:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0603A15C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0603A160:
    .4byte main_FUN_060041C4
.L_VAR_0603CE98_0603A164:
    .4byte VAR_0603CE98
.L_FUN_06039C00_0603A168:
    .4byte FUN_06039C00
