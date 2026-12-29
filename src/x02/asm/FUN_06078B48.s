/* FUN_06078B48: the disc's 06078B48-06078C33 */
    .global FUN_06078B48
FUN_06078B48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06078B66
    mov r1, r12
    mov.l .L_VAR_0607B9B0_06078C10, r2
    mov #0x0, r1
    bra .L_06078C00
    mov.w r1, @r2
.L_06078B66:
    mov.l .L_DAT_060792F0_06078C14, r11
    mov.l @r11, r0
    cmp/eq #-0x1, r0
    bf .L_06078C00
    mov.l .L_FUN_0606C9A4_06078C18, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r10
    cmp/pz r10
    bt/s .L_06078B7E
    mov r10, r9
    add #0x7, r9
.L_06078B7E:
    shar r9
    shar r9
    shar r9
    add #0x4, r9
    exts.w r9, r9
    mov r9, r8
    add #-0x1, r8
    exts.w r8, r6
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_06078C1C, r0
    mov #0x3, r7
    mov #0x1, r5
    jsr @r0
    mov #-0x28, r4
    mov r0, r3
    mov.l r3, @r11
    mov r3, r2
    add #0xC, r2
    shll2 r8
    add r8, r8
    sub r10, r8
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    mov.w r8, @r2
    mov r3, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06078C20, r2
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov r12, r5
    mov.l @r2, r0
    jsr @r0
    mov r3, r4
    mov.l .L_DAT_06065024_06078C24, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r11, r4
    mov r9, r1
    rotl r1
    movt r1
    add r1, r9
    shar r9
    mov #0x14, r5
    sub r9, r5
    mov.l .L_FUN_0606BDFC_06078C28, r1
    mov #0x1, r7
    mov.l @r11, r4
    jsr @r1
    mov #0x5, r6
    mov.l .L_VAR_0607B9B0_06078C10, r2
    mov #0x3C, r1
    mov.w r1, @r2
    mov.l .L_FUN_06078AE4_06078C2C, r4
    mov.l .L_main_FUN_06014A14_06078C30, r0
    jsr @r0
    mov #0x1, r5
    add #0x8, r15
.L_06078C00:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B9B0_06078C10:
    .4byte VAR_0607B9B0
.L_DAT_060792F0_06078C14:
    .4byte DAT_060792F0
.L_FUN_0606C9A4_06078C18:
    .4byte FUN_0606C9A4
.L_FUN_0606C098_06078C1C:
    .4byte FUN_0606C098
.L_DAT_06065018_06078C20:
    .4byte DAT_06065018
.L_DAT_06065024_06078C24:
    .4byte DAT_06065024
.L_FUN_0606BDFC_06078C28:
    .4byte FUN_0606BDFC
.L_FUN_06078AE4_06078C2C:
    .4byte FUN_06078AE4
.L_main_FUN_06014A14_06078C30:
    .4byte main_FUN_06014A14
