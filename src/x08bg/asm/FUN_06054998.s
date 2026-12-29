/* FUN_06054998: the disc's 06054998-06054B17 */
    .global FUN_06054998
FUN_06054998:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r11
    mov.l @r11, r1
    mov.w .L_wpool_06054A8A, r0
    mov r1, r9
    mov r1, r10
    mov.l @(r0, r1), r8
    add #0x38, r10
    mov.w .L_wpool_06054A8C, r0
    mov.l @(r0, r10), r2
    tst r2, r2
    bf/s .L_060549C2
    add #0x4, r9
    bra .L_06054AF6
    or r0, r0
.L_060549C2:
    mov.w .L_wpool_06054A8E, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf/s .L_060549D0
    mov r2, r0
    bra .L_06054AF6
    or r0, r0
.L_060549D0:
    cmp/eq #0x1, r0
    bf .L_060549FA
    mov.l .L_main_FUN_0600C940_06054AA0, r3
    jsr @r3
    nop
    cmp/eq #0x1, r0
    bt/s .L_060549EE
    mov r0, r2
    mov #0x1, r1
    cmp/hs r1, r2
    bf/s .L_06054A04
    cmp/eq #0x2, r0
    bf .L_06054A04
    bra .L_06054AF8
    mov r14, r15
.L_060549EE:
    mov.w .L_wpool_06054A90, r4
    mov.l .L_FUN_06053FC0_06054AA4, r1
    jsr @r1
    nop
    bra .L_06054A04
    nop
.L_060549FA:
    mov.l .L_FUN_06058D4C_06054AA8, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_06054AF6
.L_06054A04:
    mov.l .L_FUN_060548E0_06054AAC, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06054A92, r2
    mov r10, r8
    add r2, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06054A62
    mov r1, r2
    mov.w .L_wpool_06054A94, r1
    mov r10, r9
    add r1, r9
    mov.l .L_FUN_06058CA4_06054AB0, r1
    mov.l @r9, r5
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_06054A96, r1
    mov r10, r8
    add r1, r8
    mov.l .L_FUN_06054778_06054AB4, r1
    mov.l @r8, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r0
    mov.l r0, @r9
    mov #0x0, r3
    mov.l r3, @r8
    mov.w .L_wpool_06054A8E, r1
    mov r10, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06054A8C, r1
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06054A5A
    mov #0x0, r0
    mov.l .L_VAR_0605CA00_06054AB8, r1
    mov.l r3, @r1
    bra .L_06054AF8
    mov r14, r15
.L_06054A5A:
    mov.l .L_VAR_0605CA04_06054ABC, r1
    mov.l r0, @r1
    bra .L_06054AF8
    mov r14, r15
.L_06054A62:
    add #-0x1, r2
    mov.l r2, @r8
    mov.w .L_wpool_06054A8C, r0
    mov.l @(r0, r10), r0
    cmp/eq #0x1, r0
    bf/s .L_06054AC4
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_06054A98, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_06054A9A, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06054A9C, r2
    mov.l .L_main_FUN_0600C958_06054AC0, r1
    bra .L_06054AF2
    mov.l @(r0, r2), r4
.L_wpool_06054A8A:
    .2byte 0x0180
.L_wpool_06054A8C:
    .2byte 0x00C0
.L_wpool_06054A8E:
    .2byte 0x00C4
.L_wpool_06054A90:
    .2byte 0x0802
.L_wpool_06054A92:
    .2byte 0x00D0
.L_wpool_06054A94:
    .2byte 0x00C8
.L_wpool_06054A96:
    .2byte 0x00CC
.L_wpool_06054A98:
    .2byte 0x00DC
.L_wpool_06054A9A:
    .2byte 0x00D8
.L_wpool_06054A9C:
    .2byte 0x00D4
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600C940_06054AA0:
    .4byte main_FUN_0600C940
.L_FUN_06053FC0_06054AA4:
    .4byte FUN_06053FC0
.L_FUN_06058D4C_06054AA8:
    .4byte FUN_06058D4C
.L_FUN_060548E0_06054AAC:
    .4byte FUN_060548E0
.L_FUN_06058CA4_06054AB0:
    .4byte FUN_06058CA4
.L_FUN_06054778_06054AB4:
    .4byte FUN_06054778
.L_VAR_0605CA00_06054AB8:
    .4byte VAR_0605CA00
.L_VAR_0605CA04_06054ABC:
    .4byte VAR_0605CA04
.L_main_FUN_0600C958_06054AC0:
    .4byte main_FUN_0600C958
.L_06054AC4:
    mov.l .L_VAR_0605CA0C_06054B0C, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_06054AD6
    movt r3
    mov.l r3, @r2
    mov.l .L_FUN_06058D0C_06054B10, r1
    jsr @r1
    nop
.L_06054AD6:
    mov.l @r8, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r10, r1
    mov.w .L_wpool_06054B06, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_06054B08, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06054B0A, r2
    mov.l @(r0, r2), r4
    mov.l .L_FUN_06058D28_06054B14, r1
.L_06054AF2:
    jsr @r1
    nop
.L_06054AF6:
    mov r14, r15
.L_06054AF8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054B06:
    .2byte 0x00DC
.L_wpool_06054B08:
    .2byte 0x00D8
.L_wpool_06054B0A:
    .2byte 0x00D4
    .balign 4
.L_VAR_0605CA0C_06054B0C:
    .4byte VAR_0605CA0C
.L_FUN_06058D0C_06054B10:
    .4byte FUN_06058D0C
.L_FUN_06058D28_06054B14:
    .4byte FUN_06058D28
