/* FUN_06069DBC: the disc's 06069DBC-06069E37 */
    .global FUN_06069DBC
FUN_06069DBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l .L_FUN_0606B214_06069E2C, r0
    jsr @r0
    mov r4, r8
    tst r0, r0
    bt .L_06069E14
    mov.w .L_wpool_06069E26, r9
    mov.w .L_wpool_06069E28, r10
    mov.l .L_FUN_0606FB78_06069E30, r11
.L_06069DDC:
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r5
    mov.l @(r0, r10), r4
    jsr @r11
    mov r14, r6
    cmp/eq #0x1, r0
    bf/s .L_06069E14
    mov r0, r1
    mov r14, r1
    add #0xC, r1
    mov.b @r1, r0
    and #0x40, r0
    tst r0, r0
    bf/s .L_06069E08
    mov r8, r4
    mov.l @r8, r2
    add r9, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06069DDC
    mov.l r1, @r2
.L_06069E08:
    mov r14, r1
    add #0xD, r1
    mov.b @r1, r5
    mov.l .L_FUN_0606B22C_06069E34, r1
    jsr @r1
    extu.b r5, r5
.L_06069E14:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069E26:
    .2byte 0x01B4
.L_wpool_06069E28:
    .2byte 0x0190
    .2byte 0x0000
    .balign 4
.L_FUN_0606B214_06069E2C:
    .4byte FUN_0606B214
.L_FUN_0606FB78_06069E30:
    .4byte FUN_0606FB78
.L_FUN_0606B22C_06069E34:
    .4byte FUN_0606B22C
