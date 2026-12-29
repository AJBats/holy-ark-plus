/* FUN_0601EF90: the disc's 0601EF90-0601F0B7 */
    .global FUN_0601EF90
FUN_0601EF90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r12
    mov r6, r9
    mov.l .L_FUN_0600F8E4_0601F068, r13
    jsr @r13
    mov #0xF, r4
    mov.l .L_pool_0601F06C, r11
    mov #0x0, r1
    mov.b r1, @r11
    mov.l .L_pool_0601F070, r1
    mov #0x1F, r3
    and r3, r8
    mov r8, r0
    shlr2 r0
    mov.l @r1, r1
    and #0x1, r0
    cmp/eq r0, r1
    bt .L_0601EFCA
    mov.l .L_pool_0601F074, r1
    mov.l @r1, r1
    jsr @r1
    mov r0, r4
.L_0601EFCA:
    mov.l .L_FUN_0600DC14_0601F078, r1
    jsr @r1
    nop
    mov.l .L_FUN_0600E2E4_0601F07C, r10
    mov #0x0, r5
    jsr @r10
    mov #0xB, r4
    mov.l .L_FUN_0600F904_0601F080, r1
    jsr @r1
    nop
    mov.l .L_FUN_060041D8_0601F084, r1
    jsr @r1
    nop
    mov.l .L_FUN_0600CCD0_0601F088, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_0600F96C_0601F08C, r1
    mov.l .L_FUN_0600E934_0601F090, r3
    mov.l r3, @r1
    exts.b r9, r5
    mov.l .L_FUN_0600FC68_0601F094, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060100D4_0601F098, r0
    mov r12, r5
    jsr @r0
    mov r8, r4
    mov.l .L_pool_0601F09C, r1
    mov #-0x1, r3
    mov.w r3, @r1
    mov.l .L_pool_0601F0A0, r1
    mov.l @r1, r1
    mov.l .L_DAT_0601F8B0_0601F0A4, r4
    jsr @r1
    nop
    mov.l .L_pool_0601F0A8, r1
    mov.w .L_wpool_0601F066, r4
    mov.l @r1, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_pool_0601F0AC, r2
    mov #0x5, r1
    mov.b r1, @r2
    mov.b @r11, r9
    mov #0x7F, r1
    mov #0x0, r4
    and r9, r1
    jsr @r13
    mov.b r1, @r11
    mov.l .L_FUN_060053D0_0601F0B0, r1
    jsr @r1
    nop
    mov #0x0, r5
    jsr @r10
    mov #0xD, r4
    mov.l .L_FUN_060053EA_0601F0B4, r8
    jsr @r8
    nop
    mov #0x0, r5
    jsr @r10
    mov #0xE, r4
    jsr @r8
    nop
    jsr @r8
    nop
    mov #-0x80, r1
    and r1, r9
    mov.b @r11, r1
    or r9, r1
    mov.b r1, @r11
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601F066:
    .2byte 0xF17C
    .balign 4
.L_FUN_0600F8E4_0601F068:
    .4byte FUN_0600F8E4
.L_pool_0601F06C:
    .4byte 0x060FFCB0
.L_pool_0601F070:
    .4byte 0x06000324
.L_pool_0601F074:
    .4byte 0x06000320
.L_FUN_0600DC14_0601F078:
    .4byte FUN_0600DC14
.L_FUN_0600E2E4_0601F07C:
    .4byte FUN_0600E2E4
.L_FUN_0600F904_0601F080:
    .4byte FUN_0600F904
.L_FUN_060041D8_0601F084:
    .4byte FUN_060041D8
.L_FUN_0600CCD0_0601F088:
    .4byte FUN_0600CCD0
.L_DAT_0600F96C_0601F08C:
    .4byte DAT_0600F96C
.L_FUN_0600E934_0601F090:
    .4byte FUN_0600E934
.L_FUN_0600FC68_0601F094:
    .4byte FUN_0600FC68
.L_FUN_060100D4_0601F098:
    .4byte FUN_060100D4
.L_pool_0601F09C:
    .4byte 0x21000000
.L_pool_0601F0A0:
    .4byte 0x06000280
.L_DAT_0601F8B0_0601F0A4:
    .4byte DAT_0601F8B0
.L_pool_0601F0A8:
    .4byte 0x06000344
.L_pool_0601F0AC:
    .4byte 0x060FFC13
.L_FUN_060053D0_0601F0B0:
    .4byte FUN_060053D0
.L_FUN_060053EA_0601F0B4:
    .4byte FUN_060053EA
