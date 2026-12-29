/* FUN_06045B9C: the disc's 06045B9C-06045CC7 */
    .global FUN_06045B9C
FUN_06045B9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06045CB0, r1
    mov.l @r1, r1
    add #-0x8, r15
    mov.l r1, @r15
    mov.l @(12, r1), r8
    tst r8, r8
    bt .L_06045C98
    mov.w @r8, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06045C98
    mov #0x40, r14
    exts.w r2, r1
.L_06045BC6:
    tst r1, r1
    bt/s .L_06045BE2
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r8
    exts.w r1, r0
    cmp/eq #-0x2, r0
    bt/s .L_06045BDE
    add #0x2, r8
.L_06045BD8:
    mov.w @r8+, r0
    cmp/eq #-0x2, r0
    bf .L_06045BD8
.L_06045BDE:
    bra .L_06045C8E
    add #0x4, r8
.L_06045BE2:
    add #0x2, r8
    mov.w @r8+, r13
    mov.w @r8+, r12
    mov #0x0, r9
    mov.w @r8, r0
    cmp/eq #-0x2, r0
    bt/s .L_06045C00
    mov r8, r10
.L_06045BF2:
    mov r9, r1
    add #0x1, r1
    add #0x4, r10
    mov.w @r10, r0
    cmp/eq #-0x2, r0
    bf/s .L_06045BF2
    exts.w r1, r9
.L_06045C00:
    tst r9, r9
    bt/s .L_06045C8A
    mov r10, r11
    add #0x4, r11
    mov.w @r11, r1
    tst r1, r1
    bf/s .L_06045C82
    mov r10, r2
    mov r10, r0
    add #0x2, r0
    mov.l r0, @(4, r15)
    mov r9, r5
    mov.w @r0, r7
    mov.l .L_main_FUN_0601F1E4_06045CB4, r6
    add #0x1, r7
    jsr @r6
    mov r7, r4
    mov r0, r6
    mul.l r9, r6
    mov.l @(4, r15), r0
    sts macl, r1
    sub r1, r7
    mov.w r7, @r0
    exts.w r7, r7
    shll2 r7
    add r8, r7
    add #0x2, r7
    mov.w @r7, r1
    mov.w r1, @r11
    mov.w @r0, r1
    shll2 r1
    mov r1, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_06045CAC, r2
    add r2, r1
    mov.l @r15, r0
    exts.w r1, r7
    mov.w @r0, r3
    mov #0x1, r2
    mov r3, r1
    add #-0x4, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_06045C5E
    exts.w r3, r0
    cmp/eq #0x6, r0
    bf .L_06045C68
.L_06045C5E:
    mul.l r14, r12
    sts macl, r6
    mov.l .L_pool_06045CB8, r1
    bra .L_06045C70
    mul.l r14, r13
.L_06045C68:
    mul.l r14, r12
    sts macl, r6
    mul.l r14, r13
    mov.l .L_pool_06045CBC, r1
.L_06045C70:
    mov.l .L_main_FUN_060165D4_06045CC0, r0
    sts macl, r5
    mul.l r14, r7
    add r1, r5
    mov.l .L_pool_06045CC4, r1
    sts macl, r4
    jsr @r0
    add r1, r4
    mov r10, r2
.L_06045C82:
    add #0x4, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
.L_06045C8A:
    mov r10, r8
    add #0x6, r8
.L_06045C8E:
    mov.w @r8, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_06045BC6
    exts.w r2, r1
.L_06045C98:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06045CAC:
    .2byte 0xF800
    .2byte 0x0000
    .balign 4
.L_pool_06045CB0:
    .4byte 0x0022C000
.L_main_FUN_0601F1E4_06045CB4:
    .4byte main_FUN_0601F1E4
.L_pool_06045CB8:
    .4byte 0x25E00000
.L_pool_06045CBC:
    .4byte 0x25E60000
.L_main_FUN_060165D4_06045CC0:
    .4byte main_FUN_060165D4
.L_pool_06045CC4:
    .4byte 0x060B4000
