/* FUN_0605A128: the disc's 0605A128-0605A18B */
    .global FUN_0605A128
FUN_0605A128:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    exts.w r10, r10
    exts.w r9, r9
    exts.w r6, r6
    mov.l .L_FUN_06059B7C_0605A178, r0
    jsr @r0
    mov r6, r4
    exts.w r0, r8
    mov.l .L_FUN_06059CC0_0605A17C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r11
    mov.l .L_FUN_06059EC0_0605A180, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r7
    mov.l .L_FUN_0605A088_0605A184, r0
    mov r11, r6
    mov r9, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_0605A188, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    exts.w r0, r1
    mov.l @r15+, r10
    sub r1, r8
    mov.l @r15+, r9
    exts.w r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06059B7C_0605A178:
    .4byte FUN_06059B7C
.L_FUN_06059CC0_0605A17C:
    .4byte FUN_06059CC0
.L_FUN_06059EC0_0605A180:
    .4byte FUN_06059EC0
.L_FUN_0605A088_0605A184:
    .4byte FUN_0605A088
.L_FUN_0605A97C_0605A188:
    .4byte FUN_0605A97C
