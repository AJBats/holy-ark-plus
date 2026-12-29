/* FUN_06058AF4: the disc's 06058AF4-06058BB3 */
    .global FUN_06058AF4
FUN_06058AF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r7, r9
    exts.w r4, r11
    exts.w r5, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06058B16
    exts.w r6, r6
    mov r9, r1
    add #0x4, r1
    bra .L_06058B24
    mov.w r6, @r1
.L_06058B16:
    mov.l .L_FUN_0605AA84_06058B98, r0
    mov r1, r5
    jsr @r0
    mov r11, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
.L_06058B24:
    mov.l .L_FUN_0605B830_06058B9C, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r8
    mov.l .L_FUN_06058A24_06058BA0, r0
    mov r8, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r5
    mov.l .L_FUN_06058BB4_06058BA4, r1
    mov r8, r7
    mov r15, r6
    jsr @r1
    mov r9, r4
    mov r9, r10
    add #0x4, r10
    mov.w @r10, r2
    mov.w .L_wpool_06058B90, r1
    cmp/eq r1, r2
    bf/s .L_06058B66
    mov r9, r8
    add #0x8, r8
    mov.l .L_FUN_0605AAA8_06058BA8, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov.l .L_pool_06058BAC, r1
    and r1, r2
    mov.l .L_FUN_0605AB48_06058BB0, r0
    mov.w @r8, r4
    jsr @r0
    mov r2, r5
    mov.w @r10, r2
.L_06058B66:
    mov.w .L_wpool_06058B92, r1
    cmp/eq r1, r2
    bf .L_06058B80
    mov.l .L_FUN_0605AAA8_06058BA8, r0
    jsr @r0
    mov r11, r4
    mov r0, r2
    mov.w .L_wpool_06058B94, r1
    or r1, r2
    mov.l .L_FUN_0605AB48_06058BB0, r0
    mov r2, r5
    jsr @r0
    mov r11, r4
.L_06058B80:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x1, r0
.L_wpool_06058B90:
    .2byte 0x01B0
.L_wpool_06058B92:
    .2byte 0x016F
.L_wpool_06058B94:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA84_06058B98:
    .4byte FUN_0605AA84
.L_FUN_0605B830_06058B9C:
    .4byte FUN_0605B830
.L_FUN_06058A24_06058BA0:
    .4byte FUN_06058A24
.L_FUN_06058BB4_06058BA4:
    .4byte FUN_06058BB4
.L_FUN_0605AAA8_06058BA8:
    .4byte FUN_0605AAA8
.L_pool_06058BAC:
    .4byte 0x00FFFFFF
.L_FUN_0605AB48_06058BB0:
    .4byte FUN_0605AB48
