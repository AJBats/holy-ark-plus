/* FUN_0606A868: the disc's 0606A868-0606A8E3 */
    .global FUN_0606A868
FUN_0606A868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0606A8C2, r4
    mov.l .L_FUN_060655C8_0606A8C8, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_FUN_060671A4_0606A8CC, r9
.L_0606A878:
    mov.l .L_FUN_06065B6C_0606A8D0, r1
    jsr @r1
    mov #0x1, r4
    mov #0x0, r7
    mov.w .L_wpool_0606A8C4, r6
    mov r8, r5
    jsr @r9
    mov #0x14, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_FUN_06065A4C_0606A8D4, r1
    jsr @r1
    nop
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606A89E
    add r0, r0
    bra .L_0606A8BA
    mov #-0x1, r0
.L_0606A89E:
    mov.l .L_VAR_06079B60_0606A8D8, r1
    mov.w @(r0, r1), r0
    cmp/eq #0x8, r0
    bt .L_0606A8B0
    mov.l .L_FUN_06069948_0606A8DC, r1
    jsr @r1
    mov r8, r4
    bra .L_0606A878
    nop
.L_0606A8B0:
    mov.l .L_FUN_06070184_0606A8E0, r1
    jsr @r1
    nop
    bra .L_0606A878
    nop
.L_0606A8BA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606A8C2:
    .2byte 0x0080
.L_wpool_0606A8C4:
    .2byte 0x0282
    .2byte 0x0000
    .balign 4
.L_FUN_060655C8_0606A8C8:
    .4byte FUN_060655C8
.L_FUN_060671A4_0606A8CC:
    .4byte FUN_060671A4
.L_FUN_06065B6C_0606A8D0:
    .4byte FUN_06065B6C
.L_FUN_06065A4C_0606A8D4:
    .4byte FUN_06065A4C
.L_VAR_06079B60_0606A8D8:
    .4byte VAR_06079B60
.L_FUN_06069948_0606A8DC:
    .4byte FUN_06069948
.L_FUN_06070184_0606A8E0:
    .4byte FUN_06070184
