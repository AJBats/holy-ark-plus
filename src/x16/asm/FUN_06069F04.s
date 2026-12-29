/* FUN_06069F04: the disc's 06069F04-06069F7B */
    .global FUN_06069F04
FUN_06069F04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r2
    mov.w .L_wpool_06069F60, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06069F54
    mov r15, r14
    mov.w .L_wpool_06069F62, r0
    mov.l @(r0, r2), r2
    mov.l .L_FUN_06069F88_06069F64, r1
    cmp/eq r1, r2
    bf .L_06069F36
    mov.l .L_FUN_0606A128_06069F68, r8
.L_06069F26:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_06069F26
    mov #0x0, r3
    mov.l .L_VAR_060743B8_06069F6C, r1
    bra .L_06069F4A
    nop
.L_06069F36:
    mov.l .L_FUN_0606A178_06069F70, r1
    cmp/eq r1, r2
    bf .L_06069F4C
    mov.l .L_FUN_0606A308_06069F74, r8
.L_06069F3E:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_06069F3E
    mov #0x0, r3
    mov.l .L_VAR_060743B4_06069F78, r1
.L_06069F4A:
    mov.l r3, @r1
.L_06069F4C:
    mov.l @r9, r1
    mov.w .L_wpool_06069F60, r0
    mov #0x0, r3
    mov.l r3, @(r0, r1)
.L_06069F54:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069F60:
    .2byte 0x019C
.L_wpool_06069F62:
    .2byte 0x01B8
    .balign 4
.L_FUN_06069F88_06069F64:
    .4byte FUN_06069F88
.L_FUN_0606A128_06069F68:
    .4byte FUN_0606A128
.L_VAR_060743B8_06069F6C:
    .4byte VAR_060743B8
.L_FUN_0606A178_06069F70:
    .4byte FUN_0606A178
.L_FUN_0606A308_06069F74:
    .4byte FUN_0606A308
.L_VAR_060743B4_06069F78:
    .4byte VAR_060743B4
