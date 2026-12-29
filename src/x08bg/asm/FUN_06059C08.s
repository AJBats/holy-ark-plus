/* FUN_06059C08: the disc's 06059C08-06059CB7 */
    .global FUN_06059C08
FUN_06059C08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06059C8E, r4
    mov.l .L_FUN_0605A2F4_06059C90, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_06059C2E
    mov.l .L_FUN_0605A308_06059C94, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_06059C98, r1
    jsr @r1
    nop
    bra .L_06059C84
    mov r14, r15
.L_06059C2E:
    mov.l @r8, r4
    tst r4, r4
    bt .L_06059C40
    mov.l .L_FUN_06059A18_06059C9C, r9
.L_06059C36:
    jsr @r9
    nop
    mov.l @r8, r4
    tst r4, r4
    bf .L_06059C36
.L_06059C40:
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_06059C66
    mov #0x0, r2
    mov.l .L_pool_06059CA0, r1
    mov.l @r1, r1
    mov.l r2, @(16, r1)
    mov.l .L_main_FUN_0601C720_06059CA4, r0
    jsr @r0
    mov.l @(52, r8), r4
    mov #-0x1, r2
    mov.l r2, @(52, r8)
    mov.l .L_main_FUN_0601DC58_06059CA8, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0601DCF8_06059CAC, r1
    jsr @r1
    nop
.L_06059C66:
    mov.l .L_FUN_06059850_06059CB0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_06059CA0, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_06059C7C
    mov.l .L_FUN_0605A3A4_06059C98, r1
    jsr @r1
    nop
.L_06059C7C:
    mov.l .L_FUN_0605A32C_06059CB4, r0
    jsr @r0
    nop
    mov r14, r15
.L_06059C84:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059C8E:
    .2byte 0x0302
    .balign 4
.L_FUN_0605A2F4_06059C90:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_06059C94:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_06059C98:
    .4byte FUN_0605A3A4
.L_FUN_06059A18_06059C9C:
    .4byte FUN_06059A18
.L_pool_06059CA0:
    .4byte 0x060CBE88
.L_main_FUN_0601C720_06059CA4:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_06059CA8:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601DCF8_06059CAC:
    .4byte main_FUN_0601DCF8
.L_FUN_06059850_06059CB0:
    .4byte FUN_06059850
.L_FUN_0605A32C_06059CB4:
    .4byte FUN_0605A32C
