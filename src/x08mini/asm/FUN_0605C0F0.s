/* FUN_0605C0F0: the disc's 0605C0F0-0605C16F */
    .global FUN_0605C0F0
FUN_0605C0F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r15, r14
    mov r4, r8
    mov #0x0, r0
    mov r14, r6
    add #0x18, r6
    mov r14, r5
    mov.l @(12, r8), r1
    add #0x14, r5
    mov.l @(20, r1), r4
    mov.l r0, @(28, r14)
    mov.l .L_FUN_0605C098_0605C164, r1
    jsr @r1
    mov.l @(20, r8), r9
    mov.l @(24, r14), r1
    cmp/ge r9, r1
    bf/s .L_0605C154
    mov.l @(28, r14), r0
    movt r3
    mov.l r3, @r14
    mov.l r9, @(4, r14)
    mov.l r3, @(8, r14)
    sub r9, r1
    add #0x1, r1
    mov.l r1, @(12, r14)
    mov r14, r2
    add #0x10, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @(52, r8), r5
    mov.l .L_main_FUN_0601C8D4_0605C168, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0605C144
    tst r0, r0
    bra .L_0605C154
    mov #-0x17, r0
.L_0605C144:
    bt .L_0605C14A
    bra .L_0605C154
    mov #-0x1, r0
.L_0605C14A:
    mov.l .L_VAR_0605F768_0605C16C, r1
    mov.l @r1, r1
    mov.l r9, @(20, r1)
    mov.l @(24, r14), r3
    mov.l r3, @(24, r1)
.L_0605C154:
    add #0x20, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605C098_0605C164:
    .4byte FUN_0605C098
.L_main_FUN_0601C8D4_0605C168:
    .4byte main_FUN_0601C8D4
.L_VAR_0605F768_0605C16C:
    .4byte VAR_0605F768
