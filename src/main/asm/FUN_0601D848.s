/* FUN_0601D848: the disc's 0601D848-0601DA43 */
    .global FUN_0601D848
FUN_0601D848:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D944, r8
    mov.l @r8, r1
    mov.w .L_wpool_0601D93A, r9
    mov r1, r0
    mov.l @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D8EE
    mov r4, r10
    mov r14, r6
    add #0x14, r6
    mov r14, r5
    add #0x10, r5
    mov r14, r4
    mov.l .L_FUN_0601E1BC_0601D948, r0
    jsr @r0
    add #0xC, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0601D888
    mov #0x0, r11
    mov.w .L_wpool_0601D93C, r2
    bra .L_0601D9E8
    mov.l @r8, r1
.L_0601D888:
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r8, r7
    mov.w .L_wpool_0601D93E, r1
    mov r7, r3
    add r1, r3
    mov.w @r3, r1
    movt r2
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_0601D8B2
    mov #0x3, r11
    mov.w @r3, r3
    mov.l @(12, r14), r2
    cmp/gt r3, r2
    bt/s .L_0601D8B8
    mov.l @(16, r14), r1
    add r2, r1
    cmp/ge r1, r3
    bt .L_0601D8B8
.L_0601D8B2:
    mov r7, r0
    bra .L_0601D8EC
    mov.l r11, @(r0, r9)
.L_0601D8B8:
    mov.l .L_VAR_0602BC38_0601D944, r8
    mov.l @r8, r1
    mov.w .L_wpool_0601D93E, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0601E188_0601D94C, r0
    jsr @r0
    mov #0x17, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0601D8DC
    mov #0x0, r11
    mov.l @r8, r1
    mov.w .L_wpool_0601D93A, r2
    mov r1, r0
    mov.l r11, @(r0, r2)
    mov.w .L_wpool_0601D93C, r2
    bra .L_0601D9EE
    mov.l @(r0, r2), r1
.L_0601D8DC:
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r8, r1
    mov.w .L_wpool_0601D93A, r2
    mov #0x2, r11
    mov r1, r0
    mov.l r11, @(r0, r2)
.L_0601D8EC:
    mov.l .L_VAR_0602BC38_0601D944, r8
.L_0601D8EE:
    mov.l @r8, r1
    mov.w .L_wpool_0601D93A, r9
    mov r1, r0
    mov.l @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf .L_0601D960
    mov.w .L_wpool_0601D940, r4
    mov.l .L_FUN_0601DB88_0601D950, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0601D960
    mov r14, r6
    add #0x14, r6
    mov r14, r5
    add #0x10, r5
    mov r14, r4
    mov.l .L_FUN_0601E1BC_0601D948, r0
    jsr @r0
    add #0xC, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D934
    mov #0x0, r11
    mov.l @r8, r1
    mov.l @(12, r14), r2
    mov.w .L_wpool_0601D93E, r0
    mov.w @(r0, r1), r3
    cmp/ge r2, r3
    bt/s .L_0601D954
    mov.l @(16, r14), r1
    add r2, r1
    cmp/gt r3, r1
    bt .L_0601D954
.L_0601D934:
    mov.w .L_wpool_0601D93C, r2
    bra .L_0601D9E8
    mov.l @r8, r1
.L_wpool_0601D93A:
    .2byte 0x0360
.L_wpool_0601D93C:
    .2byte 0x0368
.L_wpool_0601D93E:
    .2byte 0x0364
.L_wpool_0601D940:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D944:
    .4byte VAR_0602BC38
.L_FUN_0601E1BC_0601D948:
    .4byte FUN_0601E1BC
.L_FUN_0601E188_0601D94C:
    .4byte FUN_0601E188
.L_FUN_0601DB88_0601D950:
    .4byte FUN_0601DB88
.L_0601D954:
    mov.l .L_VAR_0602BC38_0601DA28, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601DA1E, r2
    mov #0x3, r11
    mov r1, r0
    mov.l r11, @(r0, r2)
.L_0601D960:
    mov.l .L_VAR_0602BC38_0601DA28, r8
    mov.l @r8, r1
    mov.w .L_wpool_0601DA1E, r9
    mov r1, r0
    mov.l @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0601D9AC
    mov.l .L_FUN_0601CAC8_0601DA2C, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0602BC34_0601DA30, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601DA0C
    mov r1, r0
    mov.l @r8, r1
    mov.w .L_wpool_0601DA20, r0
    mov.w @(r0, r1), r5
    mov.w .L_wpool_0601DA22, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_0601E154_0601DA34, r0
    jsr @r0
    nop
    mov r0, r1
    tst r1, r1
    bf/s .L_0601DA0C
    mov #0x1, r0
    mov.l .L_FUN_0601DC2C_0601DA38, r1
    jsr @r1
    mov #0x4, r11
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r8, r1
    mov r1, r0
    mov.l r11, @(r0, r9)
    mov.l .L_VAR_0602BC38_0601DA28, r8
.L_0601D9AC:
    mov.l @r8, r1
    mov.w .L_wpool_0601DA1E, r9
    mov r1, r0
    mov.l @(r0, r9), r1
    mov r1, r0
    cmp/eq #0x4, r0
    bf .L_0601DA02
    mov.w .L_wpool_0601DA24, r4
    mov.l .L_FUN_0601DB88_0601DA3C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0601DA02
    mov r14, r6
    mov.l @r8, r1
    add #0x14, r6
    mov r14, r5
    add #0x10, r5
    mov r14, r4
    mov #0x0, r11
    mov r1, r0
    mov.l r11, @(r0, r9)
    mov.l .L_FUN_0601E1BC_0601DA40, r0
    jsr @r0
    add #0xC, r4
    mov r0, r1
    tst r1, r1
    bt .L_0601D9F6
    mov.l @r8, r1
    mov.w .L_wpool_0601DA26, r2
.L_0601D9E8:
    mov r1, r0
    mov.l r11, @(r0, r9)
    mov.l @(r0, r2), r1
.L_0601D9EE:
    mov #-0x1, r0
    mov.l r0, @r1
    bra .L_0601DA0C
    mov #-0xB, r0
.L_0601D9F6:
    mov.l @r8, r1
    mov.w .L_wpool_0601DA26, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    mov.l @(16, r14), r11
    mov.l r11, @r1
.L_0601DA02:
    mov.l .L_VAR_0602BC38_0601DA28, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601DA1E, r2
    add r2, r1
    mov.l @r1, r0
.L_0601DA0C:
    add #0x18, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601DA1E:
    .2byte 0x0360
.L_wpool_0601DA20:
    .2byte 0x0364
.L_wpool_0601DA22:
    .2byte 0x0366
.L_wpool_0601DA24:
    .2byte 0x0200
.L_wpool_0601DA26:
    .2byte 0x0368
    .balign 4
.L_VAR_0602BC38_0601DA28:
    .4byte VAR_0602BC38
.L_FUN_0601CAC8_0601DA2C:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601DA30:
    .4byte VAR_0602BC34
.L_FUN_0601E154_0601DA34:
    .4byte FUN_0601E154
.L_FUN_0601DC2C_0601DA38:
    .4byte FUN_0601DC2C
.L_FUN_0601DB88_0601DA3C:
    .4byte FUN_0601DB88
.L_FUN_0601E1BC_0601DA40:
    .4byte FUN_0601E1BC
