/* FUN_060C59E0: the disc's 060C59E0-060C5A73 */
    .global FUN_060C59E0
FUN_060C59E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_pool_060C5A64, r1
    dmuls.l r1, r4
    exts.w r5, r12
    mov r4, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r2
    mov r2, r0
    shll2 r0
    mov.w .L_wpool_060C5A60, r2
    mul.l r2, r1
    mov.l .L_DAT_060CBC04_060C5A68, r3
    mov r4, r7
    sts macl, r1
    sub r1, r7
    mov r7, r1
    exts.w r1, r1
    mov.l @(r0, r3), r2
    shll2 r1
    shll2 r1
    add r2, r1
    mov.l @(12, r1), r11
    tst r11, r11
    bf/s .L_060C5A32
    exts.w r6, r10
    bra .L_060C5A52
    mov #0x0, r0
.L_060C5A32:
    mov.l .L_x06_slot_6_060C5A6C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r9
    mov.l .L_FUN_060C6E30_060C5A70, r8
    jsr @r8
    mov r10, r4
    mov r0, r10
    jsr @r8
    mov r12, r4
    mov r9, r6
    mov r10, r5
    jsr @r11
    mov r0, r4
    exts.w r0, r0
.L_060C5A52:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C5A60:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_pool_060C5A64:
    .4byte 0x1B4E81B5
.L_DAT_060CBC04_060C5A68:
    .4byte DAT_060CBC04
.L_x06_slot_6_060C5A6C:
    .4byte x06_slot_6
.L_FUN_060C6E30_060C5A70:
    .4byte FUN_060C6E30
