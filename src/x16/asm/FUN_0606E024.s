/* FUN_0606E024: the disc's 0606E024-0606E0CB */
    .global FUN_0606E024
FUN_0606E024:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r6, r11
    mov.l @(24, r9), r2
    mov.w .L_wpool_0606E0BC, r1
    cmp/eq r1, r2
    bf/s .L_0606E04E
    mov #0x1, r10
    mov.l .L_FUN_0606DF9C_0606E0C0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606DFDC_0606E0C4, r1
    jsr @r1
    mov r9, r4
.L_0606E04E:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606E080
    tst r8, r8
    mov.l @r9, r8
    tst r8, r8
    bt/s .L_0606E070
    mov r8, r1
.L_0606E05E:
    add #0x2C, r1
    mov.b @r1, r0
    and #0xA, r0
    tst r0, r0
    bt .L_0606E070
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0606E05E
    mov r8, r1
.L_0606E070:
    mov.l r8, @(8, r9)
    mov r9, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606E0C8, r3
    and r3, r1
    bra .L_0606E0A4
    mov.w r1, @r2
.L_0606E080:
    bt/s .L_0606E08E
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bf .L_0606E0A2
.L_0606E08E:
    tst r8, r8
    bt/s .L_0606E096
    mov r9, r1
    mov.l @(4, r8), r8
.L_0606E096:
    mov.l r8, @(8, r9)
    add #0x38, r1
    mov.w @r1, r0
    or #0x1, r0
    bra .L_0606E0A4
    mov.w r0, @r1
.L_0606E0A2:
    mov #0x0, r10
.L_0606E0A4:
    mov.l r11, @(44, r9)
    mov #0x0, r0
    mov.l r0, @(48, r9)
    mov r10, r0
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E0BC:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0606DF9C_0606E0C0:
    .4byte FUN_0606DF9C
.L_FUN_0606DFDC_0606E0C4:
    .4byte FUN_0606DFDC
.L_pool_0606E0C8:
    .4byte 0x0000FFFE
