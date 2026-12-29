/* FUN_06059894: the disc's 06059894-06059953 */
    .global FUN_06059894
FUN_06059894:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov r7, r14
    exts.w r4, r8
    mov r8, r12
    exts.w r5, r11
    mov r11, r13
    exts.w r6, r10
    mov r15, r7
    add #0x30, r7
    mov r15, r6
    add #0x18, r6
    mov.l .L_FUN_0606036C_06059934, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    mov r1, r9
    tst r9, r9
    bt/s .L_0605991A
    mov r10, r5
    mov.l .L_FUN_0605A630_06059938, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_060598FC
    mov r11, r5
    mov.l .L_FUN_0605AA84_0605993C, r0
    jsr @r0
    mov r8, r4
    mov r14, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_main_FUN_0601606C_06059940, r0
    jsr @r0
    mov r9, r4
    add r0, r0
    mov.w @(r0, r15), r5
    mov.l .L_FUN_06058BB4_06059944, r1
    mov r9, r7
    mov r15, r6
    jsr @r1
    mov r14, r4
    bra .L_0605991C
    mov #0x1, r0
.L_060598FC:
    mov.l .L_FUN_0605AAA8_06059948, r0
    jsr @r0
    mov r12, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_0605994C, r0
    mov r13, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_06059930, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06059950, r0
    mov r8, r5
    jsr @r0
    mov r12, r4
.L_0605991A:
    mov #0x0, r0
.L_0605991C:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059930:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0606036C_06059934:
    .4byte FUN_0606036C
.L_FUN_0605A630_06059938:
    .4byte FUN_0605A630
.L_FUN_0605AA84_0605993C:
    .4byte FUN_0605AA84
.L_main_FUN_0601606C_06059940:
    .4byte main_FUN_0601606C
.L_FUN_06058BB4_06059944:
    .4byte FUN_06058BB4
.L_FUN_0605AAA8_06059948:
    .4byte FUN_0605AAA8
.L_FUN_0606240C_0605994C:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06059950:
    .4byte FUN_0605AB48
