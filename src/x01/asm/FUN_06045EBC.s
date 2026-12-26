/* FUN_06045EBC: the disc's 06045EBC-06045F33
 * Nothing in the program leads here. */
    .global FUN_06045EBC
FUN_06045EBC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06045F20, r3
    add r3, r15
    exts.w r4, r8
    mov #0x0, r7
    mov #0x1F, r4
    mov.w .L_wpool_06045F22, r5
    mov #0x7F, r0
    mov r15, r6
.L_06045ED0:
    cmp/pz r7
    bt/s .L_06045ED8
    mov r7, r1
    add #0x3, r1
.L_06045ED8:
    shar r1
    shar r1
    mov r4, r3
    sub r1, r3
    mov r3, r2
    shll8 r2
    shll2 r2
    mov r3, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r5, r1
    or r1, r2
    or r3, r2
    mov.w r2, @r6
    add #0x1, r7
    cmp/gt r0, r7
    bf/s .L_06045ED0
    add #0x2, r6
    mov.w .L_wpool_06045F24, r0
    mov.w .L_wpool_06045F26, r1
    mov.w r1, @(r0, r15)
    mov.w .L_wpool_06045F28, r6
    mov r8, r5
    shll8 r5
    add r5, r5
    mov.l .L_pool_06045F2C, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_06045F30, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_06045F28, r3
    add r3, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06045F20:
    .2byte 0xFF00
.L_wpool_06045F22:
    .2byte 0x8000
.L_wpool_06045F24:
    .2byte 0x00FE
.L_wpool_06045F26:
    .2byte 0x8000
.L_wpool_06045F28:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_06045F2C:
    .4byte 0x25F00100
.L_main_FUN_060165D4_06045F30:
    .4byte main_FUN_060165D4
