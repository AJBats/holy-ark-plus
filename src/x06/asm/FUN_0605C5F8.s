/* FUN_0605C5F8: the disc's 0605C5F8-0605C67B */
    .global FUN_0605C5F8
FUN_0605C5F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_FUN_06059CEC_0605C668, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov r9, r1
    add #0x4, r1
    mov.w r8, @r1
    mov #0xC, r0
    and r0, r2
    mov r2, r0
    cmp/eq #0xC, r0
    bf/s .L_0605C62E
    mov r2, r1
    mov.l .L_FUN_0605C5D4_0605C66C, r1
    jsr @r1
    mov r9, r4
    bra .L_0605C65A
    add #0x18, r15
.L_0605C62E:
    cmp/eq #0x4, r0
    bf .L_0605C63A
    mov #0x0, r11
    mov.l .L_FUN_0605B61C_0605C670, r0
    bra .L_0605C646
    mov r15, r5
.L_0605C63A:
    mov r1, r0
    cmp/eq #0x8, r0
    bf .L_0605C64C
    mov #0x0, r11
    mov.l .L_FUN_0605B59C_0605C674, r0
    mov r15, r5
.L_0605C646:
    jsr @r0
    mov #0x0, r4
    exts.w r0, r10
.L_0605C64C:
    mov.l .L_FUN_06058BB4_0605C678, r1
    mov r10, r7
    mov r15, r6
    mov r11, r5
    jsr @r1
    mov r9, r4
    add #0x18, r15
.L_0605C65A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .balign 4
.L_FUN_06059CEC_0605C668:
    .4byte FUN_06059CEC
.L_FUN_0605C5D4_0605C66C:
    .4byte FUN_0605C5D4
.L_FUN_0605B61C_0605C670:
    .4byte FUN_0605B61C
.L_FUN_0605B59C_0605C674:
    .4byte FUN_0605B59C
.L_FUN_06058BB4_0605C678:
    .4byte FUN_06058BB4
