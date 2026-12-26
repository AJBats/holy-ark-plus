/* FUN_06019B1C: the disc's 06019B1C-06019C17 */
    .global FUN_06019B1C
FUN_06019B1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_VAR_0602BC24_06019C0C, r9
    mov.l @r9, r4
    mov.w .L_wpool_06019BFC, r0
    mov.l @(r0, r4), r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_06019B3C
    mov r15, r14
    bra .L_06019BEE
    mov #-0x2, r0
.L_06019B3C:
    mov.w .L_wpool_06019BFE, r1
    mov.l .L_FUN_06019A58_06019C10, r0
    jsr @r0
    add r1, r4
    tst r0, r0
    bf .L_06019BEE
    mov.l @r9, r1
    mov.w .L_wpool_06019C00, r2
    mov r1, r3
    add r2, r3
    mov r3, r1
    add #0x6, r1
    mov r3, r2
    mov.b @r1, r1
    add #0x7, r2
    mov.b r1, @r8
    mov r8, r1
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r2
    add #0x8, r2
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r2
    add #0x9, r2
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06019C02, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_06019C04, r2
    cmp/gt r2, r1
    bf/s .L_06019BB6
    mov #-0x3, r0
    mov r3, r1
    add #0xE, r1
    mov r3, r2
    mov.b @r1, r1
    add #0xF, r2
    mov.b r1, @r14
    mov r14, r1
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r2
    add #0x10, r2
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r2
    add #0x11, r2
    mov.b @r2, r2
    add #0x1, r1
    mov.b r2, @r1
    mov.l @r14, r4
    cmp/pl r4
    bt .L_06019BBA
.L_06019BB6:
    bra .L_06019BF0
    add #0x4, r14
.L_06019BBA:
    mov.w .L_wpool_06019C06, r1
    add r1, r4
    cmp/pz r4
    bt/s .L_06019BC6
    mov r8, r3
    add r1, r4
.L_06019BC6:
    mov.l .L_FUN_0601F1B2_06019C14, r1
    jsr @r1
    mov #0x0, r2
    mov.w .L_wpool_06019C08, r1
    mul.l r1, r4
    add #0xB, r3
    mov #0x0, r0
    sts macl, r7
    mov.l r7, @(4, r8)
    mov r8, r1
    add #0xA, r1
    mov.b r2, @r1
    mov #-0x80, r1
    mov.b r1, @r3
    mov r8, r1
    add #0x8, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x9, r1
    mov.b r2, @r1
.L_06019BEE:
    add #0x4, r14
.L_06019BF0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06019BFC:
    .2byte 0x00C4
.L_wpool_06019BFE:
    .2byte 0x0460
.L_wpool_06019C00:
    .2byte 0x04FC
.L_wpool_06019C02:
    .2byte 0x0096
.L_wpool_06019C04:
    .2byte 0x00A5
.L_wpool_06019C06:
    .2byte 0x07FF
.L_wpool_06019C08:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_06019C0C:
    .4byte VAR_0602BC24
.L_FUN_06019A58_06019C10:
    .4byte FUN_06019A58
.L_FUN_0601F1B2_06019C14:
    .4byte FUN_0601F1B2
