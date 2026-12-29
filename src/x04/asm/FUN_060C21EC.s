/* FUN_060C21EC: the disc's 060C21EC-060C2293 */
    .global FUN_060C21EC
FUN_060C21EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r9
    mov.l .L_DAT_060BA124_060C2274, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060C2210
    mov r0, r8
    mov.w .L_wpool_060C226A, r0
    mov.w @(r0, r8), r1
    tst r1, r1
    bt .L_060C2260
.L_060C2210:
    mov.l .L_FUN_060C2D30_060C2278, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_060C222A
    mov r9, r5
    mov.w .L_wpool_060C226C, r6
    mov.l .L_FUN_060C45DC_060C227C, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_060C226E, r4
    bra .L_060C2250
    nop
.L_060C222A:
    mov.l .L_FUN_060C2D6C_060C2280, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_060C224E
    mov #0x0, r5
    mov.l .L_FUN_060C3578_060C2284, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_060C44B4_060C2288, r0
    mov r1, r6
    mov r9, r5
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_060C2270, r4
    bra .L_060C2250
    nop
.L_060C224E:
    mov.w .L_wpool_060C2272, r4
.L_060C2250:
    mov.l .L_FUN_060C3780_060C228C, r0
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C1288_060C2290, r0
    mov #0x0, r6
    mov r9, r5
    jsr @r0
    mov r10, r4
.L_060C2260:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C226A:
    .2byte 0x0080
.L_wpool_060C226C:
    .2byte 0x270F
.L_wpool_060C226E:
    .2byte 0x010E
.L_wpool_060C2270:
    .2byte 0x0112
.L_wpool_060C2272:
    .2byte 0x0110
    .balign 4
.L_DAT_060BA124_060C2274:
    .4byte DAT_060BA124
.L_FUN_060C2D30_060C2278:
    .4byte FUN_060C2D30
.L_FUN_060C45DC_060C227C:
    .4byte FUN_060C45DC
.L_FUN_060C2D6C_060C2280:
    .4byte FUN_060C2D6C
.L_FUN_060C3578_060C2284:
    .4byte FUN_060C3578
.L_FUN_060C44B4_060C2288:
    .4byte FUN_060C44B4
.L_FUN_060C3780_060C228C:
    .4byte FUN_060C3780
.L_FUN_060C1288_060C2290:
    .4byte FUN_060C1288
