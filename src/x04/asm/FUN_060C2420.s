/* FUN_060C2420: the disc's 060C2420-060C2467 */
    .global FUN_060C2420
FUN_060C2420:
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C245C, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C2452
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C2460, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060C2458, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt .L_060C2450
    mov.l .L_main_FUN_0601606C_060C2464, r0
    jsr @r0
    mov #0x3, r4
    tst r0, r0
    bra .L_060C2452
    movt r0
.L_060C2450:
    mov #0x0, r0
.L_060C2452:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C2458:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C245C:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C2460:
    .4byte DAT_060BA124
.L_main_FUN_0601606C_060C2464:
    .4byte main_FUN_0601606C
