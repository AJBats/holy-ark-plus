/* FUN_0605C234: the disc's 0605C234-0605C297 */
    .global FUN_0605C234
FUN_0605C234:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov #0x1, r2
    mov.l r2, @r14
    mov.l .L_VAR_0605F768_0605C290, r9
    mov.l @r9, r1
    mov.l @(20, r1), r3
    mov r5, r8
    mov.l r3, @(4, r14)
    mov.l r2, @(8, r14)
    mov r8, r3
    mov r14, r2
    mov.l @(20, r1), r1
    add #0x10, r2
    sub r1, r3
    mov r3, r1
    add #0x1, r1
    mov.l r1, @(12, r14)
    mov #-0x1, r1
    mov.b r1, @r2
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601C8D4_0605C294, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0605C276
    tst r0, r0
    bra .L_0605C280
    mov #-0x17, r0
.L_0605C276:
    bt .L_0605C27C
    bra .L_0605C280
    mov #-0x1, r0
.L_0605C27C:
    mov.l @r9, r1
    mov.l r8, @(24, r1)
.L_0605C280:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605F768_0605C290:
    .4byte VAR_0605F768
.L_main_FUN_0601C8D4_0605C294:
    .4byte main_FUN_0601C8D4
