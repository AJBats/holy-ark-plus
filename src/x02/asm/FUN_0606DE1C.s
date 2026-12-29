/* FUN_0606DE1C: the disc's 0606DE1C-0606DE73 */
    .global FUN_0606DE1C
FUN_0606DE1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r12
    extu.w r4, r4
    mov.l .L_pool_0606DE68, r1
    add #-0x20, r4
    shll2 r4
    add r4, r4
    shll2 r4
    mov.l @r1, r8
    mov.l .L_FUN_0606DDE8_0606DE6C, r11
    add r4, r8
    mov.w @r8+, r9
    jsr @r11
    mov #0x8, r4
    mov r12, r4
    add #0x11, r4
    mov.l .L_FUN_0606D65C_0606DE70, r10
    jsr @r10
    mov r8, r5
    jsr @r11
    mov #0x7, r4
    mov r8, r5
    jsr @r10
    mov r12, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    add #0x1, r9
    mov.l @r15+, r10
    exts.w r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0606DE68:
    .4byte 0x00218000
.L_FUN_0606DDE8_0606DE6C:
    .4byte FUN_0606DDE8
.L_FUN_0606D65C_0606DE70:
    .4byte FUN_0606D65C
