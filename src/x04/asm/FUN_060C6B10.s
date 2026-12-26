/* FUN_060C6B10: the disc's 060C6B10-060C6BC7 */
    .global FUN_060C6B10
FUN_060C6B10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    mov #0x0, r9
    mov #0x0, r3
    extu.w r0, r1
    mov #0x4, r2
    cmp/hi r2, r1
    bt/s .L_060C6B40
    mov #0x32, r10
    mov #0xA, r1
    muls.w r1, r0
    mov.l .L_main_VAR_060218A4_060C6BB8, r2
    sts macl, r1
    exts.w r1, r3
    mov r3, r1
    add #0xA, r1
    exts.w r1, r10
    mov #0x0, r1
    bra .L_060C6B58
    mov.b r1, @(r0, r2)
.L_060C6B40:
    mov #0x0, r8
    mov.l .L_main_VAR_060218A4_060C6BB8, r6
    mov #0x0, r7
    mov r8, r1
.L_060C6B48:
    add r6, r1
    mov.b r7, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r2, r8
    bf/s .L_060C6B48
    mov r8, r1
.L_060C6B58:
    mov r3, r8
    cmp/ge r10, r8
    bt .L_060C6BA6
    mov.l .L_FUN_060C6994_060C6BBC, r11
.L_060C6B60:
    mov.w .L_wpool_060C6BB4, r1
    mov r8, r4
    add r1, r4
    jsr @r11
    exts.w r4, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C6B9E
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_pool_060C6BC0, r1
    dmuls.l r1, r8
    mov r8, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov.l .L_main_VAR_060218A4_060C6BB8, r2
    add r2, r1
    mov.l .L_pool_060C6BC4, r2
    mov.l @r2, r0
    mov.b @r1, r2
    mov.b @(r0, r8), r3
    add r3, r2
    mov.b r2, @r1
    mov r8, r1
.L_060C6B9E:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf .L_060C6B60
.L_060C6BA6:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6BB4:
    .2byte 0x06CE
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218A4_060C6BB8:
    .4byte main_VAR_060218A4
.L_FUN_060C6994_060C6BBC:
    .4byte FUN_060C6994
.L_pool_060C6BC0:
    .4byte 0x66666667
.L_pool_060C6BC4:
    .4byte 0x00200060
