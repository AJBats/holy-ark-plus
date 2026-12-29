/* FUN_06057588: the disc's 06057588-060575F3 */
    .global FUN_06057588
FUN_06057588:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E9C0_060575D8, r8
    mov.l .L_FUN_06057258_060575DC, r12
    jsr @r12
    mov r8, r4
    mov.l .L_VAR_0605F660_060575E0, r9
    mov.l .L_FUN_06057288_060575E4, r11
    jsr @r11
    mov r9, r4
    mov.l .L_FUN_060572C4_060575E8, r10
    jsr @r10
    mov r9, r4
    add #0x10, r8
    jsr @r12
    mov r8, r4
    mov.l .L_VAR_0605F6E0_060575EC, r8
    jsr @r11
    mov r8, r4
    jsr @r10
    mov r8, r4
    mov.l .L_FUN_06057324_060575F0, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605E9C0_060575D8:
    .4byte VAR_0605E9C0
.L_FUN_06057258_060575DC:
    .4byte FUN_06057258
.L_VAR_0605F660_060575E0:
    .4byte VAR_0605F660
.L_FUN_06057288_060575E4:
    .4byte FUN_06057288
.L_FUN_060572C4_060575E8:
    .4byte FUN_060572C4
.L_VAR_0605F6E0_060575EC:
    .4byte VAR_0605F6E0
.L_FUN_06057324_060575F0:
    .4byte FUN_06057324
