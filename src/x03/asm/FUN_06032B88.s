/* FUN_06032B88: the disc's 06032B88-06032D57 */
    .global FUN_06032B88
FUN_06032B88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_06032CB4, r1
    mov.l @r1, r3
    mov.w .L_wpool_06032C9C, r0
    mov.b @(r0, r3), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_06032CB8, r1
    mov.l @(r0, r1), r7
    mov r7, r1
    add #0x2, r1
    mov.w @r1, r11
    mov r7, r1
    add #0x4, r1
    mov.w @r1, r10
    mov.l .L_pool_06032CBC, r13
    mov.l .L_VAR_0603D3A0_06032CC0, r1
    mov.l @r1, r1
    mov.l .L_pool_06032CC4, r12
    mov.l @r1, r1
    tst r7, r7
    bf/s .L_06032BC8
    exts.w r1, r6
    bra .L_06032D2E
    nop
.L_06032BC8:
    cmp/pz r6
    bt .L_06032BD2
    mov.w .L_wpool_06032C9E, r0
    mov.b @(r0, r3), r1
    extu.b r1, r6
.L_06032BD2:
    mov.l .L_VAR_0603D3A4_06032CC8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.w .L_wpool_06032CA0, r0
    mov #0xA, r1
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_06032CA2, r1
    mov r3, r2
    add r1, r2
    mov.w @r2, r1
    tst r1, r1
    bt .L_06032BFE
    mov.w .L_wpool_06032CA4, r1
    add r1, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06032C24
    mov r2, r1
    add #-0x1, r1
    bra .L_06032D2E
    mov.w r1, @r3
.L_06032BFE:
    mov.w .L_wpool_06032CA6, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    mov.w r1, @r2
    mov.w .L_wpool_06032CA4, r2
    mov #0x5, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06032CA8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032CAA, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06032CAC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032CAE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06032CB0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032CB2, r2
    mov.l r1, @(r0, r2)
.L_06032C24:
    mov.l .L_VAR_0603D3A8_06032CB4, r8
    mov.l @r8, r1
    mov.w .L_wpool_06032CA2, r9
    mov r1, r2
    add r9, r2
    mov.w @r2, r1
    add #-0x8, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06032C3E
    mov #0x0, r1
    mov.w r1, @r2
.L_06032C3E:
    mov r6, r1
    shll2 r1
    mov.l @(16, r7), r2
    mov r1, r0
    mov.l @(r0, r2), r4
    mov.l .L_main_FUN_06014588_06032CCC, r0
    jsr @r0
    mov r13, r5
    mov.l .L_FUN_06032274_06032CD0, r1
    muls.w r10, r11
    mov r12, r4
    jsr @r1
    sts macl, r5
    mov.l .L_VAR_0603D3A0_06032CC0, r1
    mov.l @r1, r1
    mov.l @r1, r1
    mov r1, r0
    cmp/eq #-0x3, r0
    bt/s .L_06032C6E
    cmp/eq #-0x2, r0
    bt/s .L_06032C8A
    mov r10, r7
    bra .L_06032CD8
    mov r11, r6
.L_06032C6E:
    mov r10, r7
    mov r11, r6
    mov.l @r8, r1
    mov r12, r5
    mov r1, r0
    mov.w @(r0, r9), r1
    mov r10, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06032B0C_06032CD4, r1
    bra .L_06032CE8
    mov r13, r4
.L_06032C8A:
    mov r11, r6
    mov.l @r8, r1
    mov r12, r5
    mov r1, r0
    mov.w @(r0, r9), r1
    mov.l r1, @-r15
    mov.l .L_FUN_06032B0C_06032CD4, r1
    bra .L_06032CE8
    mov r13, r4
.L_wpool_06032C9C:
    .2byte 0x0104
.L_wpool_06032C9E:
    .2byte 0x0113
.L_wpool_06032CA0:
    .2byte 0x00D4
.L_wpool_06032CA2:
    .2byte 0x0118
.L_wpool_06032CA4:
    .2byte 0x011A
.L_wpool_06032CA6:
    .2byte 0x00D8
.L_wpool_06032CA8:
    .2byte 0x0094
.L_wpool_06032CAA:
    .2byte 0x00C8
.L_wpool_06032CAC:
    .2byte 0x0098
.L_wpool_06032CAE:
    .2byte 0x00CC
.L_wpool_06032CB0:
    .2byte 0x009C
.L_wpool_06032CB2:
    .2byte 0x00D0
    .balign 4
.L_VAR_0603D3A8_06032CB4:
    .4byte VAR_0603D3A8
.L_VAR_0603CFA0_06032CB8:
    .4byte VAR_0603CFA0
.L_pool_06032CBC:
    .4byte 0x0607C000
.L_VAR_0603D3A0_06032CC0:
    .4byte VAR_0603D3A0
.L_pool_06032CC4:
    .4byte 0x0608C000
.L_VAR_0603D3A4_06032CC8:
    .4byte VAR_0603D3A4
.L_main_FUN_06014588_06032CCC:
    .4byte main_FUN_06014588
.L_FUN_06032274_06032CD0:
    .4byte FUN_06032274
.L_FUN_06032B0C_06032CD4:
    .4byte FUN_06032B0C
.L_06032CD8:
    mov.l .L_VAR_0603D3A8_06032D48, r1
    mov.w .L_wpool_06032D3E, r0
    mov.l @r1, r1
    mov r12, r5
    mov.w @(r0, r1), r1
    mov r13, r4
    mov.l r1, @-r15
    mov.l .L_FUN_06032A2C_06032D4C, r1
.L_06032CE8:
    jsr @r1
    nop
    add #0x4, r15
    extu.w r10, r6
    extu.w r11, r5
    mov.l .L_VAR_0603D3A8_06032D48, r8
    mov.l @r8, r1
    mov.w .L_wpool_06032D40, r0
    mov.w @(r0, r1), r4
    mov #0x1, r7
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_06032D50, r0
    jsr @r0
    mov.l r12, @-r15
    mov.w .L_wpool_06032D42, r1
    mov.l @r8, r8
    mov.w .L_wpool_06032D3E, r0
    mov r8, r2
    add #0x76, r2
    mov.w r1, @r2
    mov.w @(r0, r8), r1
    tst r1, r1
    bf/s .L_06032D2E
    add #0x8, r15
    mov.w .L_wpool_06032D44, r1
    mov r8, r2
    add r1, r2
    mov.w @r2, r1
    mov.w .L_wpool_06032D46, r0
    add #0x2, r1
    mov.w r1, @r2
    mov #0x0, r1
    mov.w r1, @(r0, r8)
.L_06032D2E:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06032D3E:
    .2byte 0x0118
.L_wpool_06032D40:
    .2byte 0x0082
.L_wpool_06032D42:
    .2byte 0x012A
.L_wpool_06032D44:
    .2byte 0x00C2
.L_wpool_06032D46:
    .2byte 0x00D4
    .balign 4
.L_VAR_0603D3A8_06032D48:
    .4byte VAR_0603D3A8
.L_FUN_06032A2C_06032D4C:
    .4byte FUN_06032A2C
.L_main_FUN_06016600_06032D50:
    .4byte main_FUN_06016600
    .byte 0x00, 0x0B, 0x00, 0x09
