/* FUN_0601E2AC: the disc's 0601E2AC-0601E2E7 */
    .global FUN_0601E2AC
FUN_0601E2AC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x75, r1
    mov.b r1, @r14
    mov.w .L_wpool_0601E2DC, r8
    mov.l .L_FUN_0601DDD4_0601E2E0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0601EE54_0601E2E4, r0
    mov r14, r5
    jsr @r0
    mov r8, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0601E2DC:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_FUN_0601DDD4_0601E2E0:
    .4byte FUN_0601DDD4
.L_FUN_0601EE54_0601E2E4:
    .4byte FUN_0601EE54
