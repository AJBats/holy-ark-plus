/* FUN_0606E538: the disc's 0606E538-0606E60F */
    .global FUN_0606E538
FUN_0606E538:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.l .L_FUN_0606DBBC_0606E5F0, r0
    jsr @r0
    mov r7, r9
    cmp/eq #0x1, r0
    bf/s .L_0606E5A6
    mov r14, r1
    mov.l @(24, r8), r2
    mov.w .L_wpool_0606E5EC, r1
    cmp/eq r1, r2
    bt/s .L_0606E572
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_0606E5D8
    mov #0x1, r0
.L_0606E572:
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0606E5D8
    mov #0x1, r0
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/ge r1, r2
    bt .L_0606E5D8
    mov.l .L_FUN_0606E13C_0606E5F4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DFDC_0606E5F8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0606E5FC, r12
    mov.l r12, @(20, r8)
    mov.w .L_wpool_0606E5EE, r12
    mov.l r12, @(24, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606E600, r3
    and r3, r1
    mov.w r1, @r2
    bra .L_0606E5D8
    mov #0x1, r0
.L_0606E5A6:
    add #0x4, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov.l .L_FUN_0606E2D4_0606E604, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    add #0x8, r15
    mov r0, r9
    mov.l @(4, r14), r7
    mov.l .L_FUN_0606E4C8_0606E608, r0
    mov r10, r6
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0606E5D8
    mov r9, r0
    mov.l .L_FUN_0606DAB4_0606E60C, r0
    jsr @r0
    mov r1, r4
    mov r9, r0
.L_0606E5D8:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E5EC:
    .2byte 0x0101
.L_wpool_0606E5EE:
    .2byte 0x0102
    .balign 4
.L_FUN_0606DBBC_0606E5F0:
    .4byte FUN_0606DBBC
.L_FUN_0606E13C_0606E5F4:
    .4byte FUN_0606E13C
.L_FUN_0606DFDC_0606E5F8:
    .4byte FUN_0606DFDC
.L_pool_0606E5FC:
    .4byte 0x7FFFFFFF
.L_pool_0606E600:
    .4byte 0x0000FFBF
.L_FUN_0606E2D4_0606E604:
    .4byte FUN_0606E2D4
.L_FUN_0606E4C8_0606E608:
    .4byte FUN_0606E4C8
.L_FUN_0606DAB4_0606E60C:
    .4byte FUN_0606DAB4
