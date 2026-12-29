/* FUN_0603A1E4: the disc's 0603A1E4-0603A21B */
    .global FUN_0603A1E4
FUN_0603A1E4:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CEA0_0603A210, r1
    mov.l @r1, r2
    mov.l @r2, r1
    mov.l @(4, r2), r5
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_0603CA64_0603A214, r1
    mov.l @(r0, r1), r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_VAR_0603CE98_0603A218, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603A20E, r1
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0603A20E:
    .2byte 0x0088
    .balign 4
.L_VAR_0603CEA0_0603A210:
    .4byte VAR_0603CEA0
.L_DAT_0603CA64_0603A214:
    .4byte DAT_0603CA64
.L_VAR_0603CE98_0603A218:
    .4byte VAR_0603CE98
