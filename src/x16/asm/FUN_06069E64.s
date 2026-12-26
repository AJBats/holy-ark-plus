/* FUN_06069E64: the disc's 06069E64-06069F03
 * Nothing in the program leads here. */
    .global FUN_06069E64
FUN_06069E64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0606ACD0_06069EF4, r1
    jsr @r1
    mov r14, r5
    mov.l @r9, r1
    mov.w .L_wpool_06069EE4, r0
    mov.l @r14, r11
    mov.l @(4, r14), r2
    mov.l r11, @(r0, r1)
    mov.l @r9, r1
    mov.w .L_wpool_06069EE6, r0
    mov.l r2, @(r0, r1)
    mov.l @r9, r1
    mov.w .L_wpool_06069EE8, r0
    mov #0x0, r11
    mov.l r11, @(r0, r1)
    mov.l @r9, r3
    mov.w .L_wpool_06069EEA, r0
    mov.l @(r0, r3), r1
    cmp/ge r1, r2
    bf .L_06069ED2
    mov.w .L_wpool_06069EEC, r0
    mov.l @(r0, r3), r4
    mov.l .L_FUN_0606E674_06069EF8, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_06069EC0
    mov r0, r10
    mov.l @r9, r1
    mov.w .L_wpool_06069EEE, r0
    mov.l @(r0, r1), r1
    cmp/ge r1, r10
    bf .L_06069ECC
.L_06069EC0:
    mov.l .L_VAR_060743B0_06069EFC, r8
    mov.l r9, @r8
    mov.l .L_FUN_0606EB50_06069F00, r0
    jsr @r0
    mov #0x0, r11
    mov.l r11, @r8
.L_06069ECC:
    mov.l @r9, r1
    mov.w .L_wpool_06069EF0, r0
    mov.l r10, @(r0, r1)
.L_06069ED2:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069EE4:
    .2byte 0x01A4
.L_wpool_06069EE6:
    .2byte 0x01A8
.L_wpool_06069EE8:
    .2byte 0x01AC
.L_wpool_06069EEA:
    .2byte 0x01B0
.L_wpool_06069EEC:
    .2byte 0x0190
.L_wpool_06069EEE:
    .2byte 0x0194
.L_wpool_06069EF0:
    .2byte 0x0198
    .2byte 0x0000
    .balign 4
.L_FUN_0606ACD0_06069EF4:
    .4byte FUN_0606ACD0
.L_FUN_0606E674_06069EF8:
    .4byte FUN_0606E674
.L_VAR_060743B0_06069EFC:
    .4byte VAR_060743B0
.L_FUN_0606EB50_06069F00:
    .4byte FUN_0606EB50
