/* FUN_06059044: the disc's 06059044-060590A3 */
    .global FUN_06059044
FUN_06059044:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r7, r8
    exts.w r4, r4
    mov r4, r9
    exts.w r5, r5
    exts.w r6, r6
    mov #0x8, r1
    mov.l .L_FUN_06058DF4_06059094, r0
    jsr @r0
    mov.l r1, @-r15
    exts.w r0, r0
    cmp/eq #0x1, r0
    bt/s .L_06059068
    add #0x4, r15
    bra .L_0605908A
    mov #0x0, r0
.L_06059068:
    add #0x8, r8
    mov.l .L_FUN_0605AAA8_06059098, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov r9, r4
    shll16 r4
    shll8 r4
    mov.l .L_pool_0605909C, r1
    and r2, r1
    mov r1, r2
    or r4, r2
    mov.l .L_FUN_0605AB48_060590A0, r0
    mov.w @r8, r4
    jsr @r0
    mov r2, r5
    mov #0x1, r0
.L_0605908A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06058DF4_06059094:
    .4byte FUN_06058DF4
.L_FUN_0605AAA8_06059098:
    .4byte FUN_0605AAA8
.L_pool_0605909C:
    .4byte 0x00FFFFFF
.L_FUN_0605AB48_060590A0:
    .4byte FUN_0605AB48
