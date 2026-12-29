/* FUN_060C29DC: the disc's 060C29DC-060C2A33 */
    .global FUN_060C29DC
FUN_060C29DC:
    sts.l pr, @-r15
    mov r5, r2
    mov.w .L_wpool_060C2A26, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bt/s .L_060C29EC
    mov #0x5, r5
    mov #0x3C, r5
.L_060C29EC:
    mov.w .L_wpool_060C2A28, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bt/s .L_060C29FC
    mov #0x6, r1
    muls.w r1, r5
    sts macl, r1
    exts.w r1, r5
.L_060C29FC:
    mov.w .L_wpool_060C2A2A, r0
    mov.b @(r0, r2), r1
    tst r1, r1
    bt .L_060C2A06
    mov #0x0, r5
.L_060C2A06:
    mov.w .L_wpool_060C2A2C, r0
    mov.b @(r0, r2), r1
    tst r1, r1
    bt .L_060C2A10
    mov #0x0, r5
.L_060C2A10:
    mov.w .L_wpool_060C2A2E, r0
    mov.b @(r0, r2), r1
    tst r1, r1
    bt .L_060C2A1A
    mov #0x0, r5
.L_060C2A1A:
    mov.l .L_FUN_060C2FE0_060C2A30, r0
    jsr @r0
    mov #0x64, r4
    lds.l @r15+, pr
    rts
    exts.w r0, r0
.L_wpool_060C2A26:
    .2byte 0x00B7
.L_wpool_060C2A28:
    .2byte 0x00B6
.L_wpool_060C2A2A:
    .2byte 0x00B5
.L_wpool_060C2A2C:
    .2byte 0x00B9
.L_wpool_060C2A2E:
    .2byte 0x00BC
    .balign 4
.L_FUN_060C2FE0_060C2A30:
    .4byte FUN_060C2FE0
