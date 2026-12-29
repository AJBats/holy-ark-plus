/* FUN_0605AFFC: the disc's 0605AFFC-0605B0EF
 * Nothing in the program leads here. */
    .global FUN_0605AFFC
FUN_0605AFFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B0BA, r4
    mov.l .L_FUN_06059E00_0605B0C0, r1
    jsr @r1
    mov r5, r10
    tst r9, r9
    bf .L_0605B022
    mov.l .L_FUN_06059E14_0605B0C4, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605B06C
    nop
.L_0605B022:
    mov.l @(4, r9), r9
    mov.l .L_VAR_0605F768_0605B0C8, r1
    mov.l @r1, r1
    mov.l @r9, r8
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605B088
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605B052
    mov.l .L_FUN_0605C170_0605B0CC, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_0605B04E
    mov.l .L_FUN_06059E14_0605B0C4, r0
    jsr @r0
    mov r1, r4
.L_0605B04E:
    mov.w .L_wpool_0605B0BC, r7
    mov.l r7, @(24, r8)
.L_0605B052:
    mov.l .L_main_FUN_0601A5F4_0605B0D0, r0
    mov #0x0, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_06059FA4_0605B0D4, r1
    jsr @r1
    mov r0, r4
    mov.l .L_VAR_0605F768_0605B0C8, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0605B076
    mov.l @r14, r1
.L_0605B06C:
    mov.l .L_FUN_06059EB0_0605B0D8, r1
    jsr @r1
    nop
    bra .L_0605B0AC
    add #0x8, r14
.L_0605B076:
    cmp/pz r1
    bf/s .L_0605B07E
    mov r8, r2
    mov.l r1, @(20, r8)
.L_0605B07E:
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605B0DC, r3
    and r3, r1
    mov.w r1, @r2
.L_0605B088:
    mov.l .L_FUN_0605A4F8_0605B0E0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A298_0605B0E4, r1
    jsr @r1
    mov r8, r4
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C098_0605B0E8, r1
    mov.l @(20, r9), r4
    jsr @r1
    mov r14, r5
    mov.l @r14, r1
    mov.l .L_FUN_06059E38_0605B0EC, r0
    add r10, r1
    jsr @r0
    mov.l r1, @(20, r8)
    add #0x8, r14
.L_0605B0AC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B0BA:
    .2byte 0x0331
.L_wpool_0605B0BC:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B0C0:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B0C4:
    .4byte FUN_06059E14
.L_VAR_0605F768_0605B0C8:
    .4byte VAR_0605F768
.L_FUN_0605C170_0605B0CC:
    .4byte FUN_0605C170
.L_main_FUN_0601A5F4_0605B0D0:
    .4byte main_FUN_0601A5F4
.L_FUN_06059FA4_0605B0D4:
    .4byte FUN_06059FA4
.L_FUN_06059EB0_0605B0D8:
    .4byte FUN_06059EB0
.L_pool_0605B0DC:
    .4byte 0x0000FFD9
.L_FUN_0605A4F8_0605B0E0:
    .4byte FUN_0605A4F8
.L_FUN_0605A298_0605B0E4:
    .4byte FUN_0605A298
.L_FUN_0605C098_0605B0E8:
    .4byte FUN_0605C098
.L_FUN_06059E38_0605B0EC:
    .4byte FUN_06059E38
