/* FUN_06059AB4: the disc's 06059AB4-06059B33 */
    .global FUN_06059AB4
FUN_06059AB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r7, r9
    exts.w r4, r8
    mov.l .L_FUN_0605A97C_06059B24, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    mov r1, r10
    mov.l .L_FUN_0605A994_06059B28, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r2
    mov.l .L_pool_06059B2C, r1
    dmuls.l r1, r2
    sts mach, r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    cmp/ge r1, r10
    bt/s .L_06059AF4
    mov r9, r7
    mov.w .L_wpool_06059B1C, r6
    mov.l .L_FUN_06058AF4_06059B30, r0
    mov #-0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_06059B12
    mov #0x1, r0
.L_06059AF4:
    add r1, r1
    cmp/ge r1, r10
    bt/s .L_06059B02
    mov r9, r2
    mov.w .L_wpool_06059B1E, r1
    bra .L_06059B06
    add #0x4, r2
.L_06059B02:
    add #0x4, r2
    mov.w .L_wpool_06059B20, r1
.L_06059B06:
    mov.w r1, @r2
    mov r9, r2
    add #0x8, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov #0x1, r0
.L_06059B12:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059B1C:
    .2byte 0x019D
.L_wpool_06059B1E:
    .2byte 0x01B6
.L_wpool_06059B20:
    .2byte 0x01B8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_06059B24:
    .4byte FUN_0605A97C
.L_FUN_0605A994_06059B28:
    .4byte FUN_0605A994
.L_pool_06059B2C:
    .4byte 0x55555556
.L_FUN_06058AF4_06059B30:
    .4byte FUN_06058AF4
