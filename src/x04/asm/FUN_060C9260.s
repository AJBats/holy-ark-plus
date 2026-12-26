/* FUN_060C9260: the disc's 060C9260-060C9383 */
    .global FUN_060C9260
FUN_060C9260:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_DAT_060C9250_060C9360, r1
    mov.l .L_FUN_060C6BFC_060C9364, r0
    mov r15, r5
    mov.b @r1+, r2
    mov r9, r4
    mov.b r2, @r15
    mov r15, r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r9
    mov.l .L_FUN_060C6D24_060C9368, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    mov r1, r8
    mov.l .L_FUN_060C90AC_060C936C, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    exts.b r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C9354
    mov #0x0, r7
    mov.w .L_wpool_060C935E, r1
    mov.l .L_main_VAR_06020730_060C9370, r3
    muls.w r1, r9
    sts macl, r2
    add r3, r2
    mov r8, r1
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov #-0x1, r2
    mov.w r2, @r1
    sts macl, r1
    add #0x50, r3
    mov r1, r5
    add r3, r5
    mov r5, r4
    mov #0x0, r3
    mov #0xF, r8
    mov r3, r0
.L_060C930E:
    add r0, r0
    mov.w @(r0, r4), r6
    exts.w r6, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C932A
    mov r3, r1
    mov r7, r2
    mov r2, r1
    add #0x1, r1
    exts.b r1, r7
    mov r2, r0
    add r0, r0
    mov.w r6, @(r0, r5)
    mov r3, r1
.L_060C932A:
    add #0x1, r1
    exts.b r1, r3
    cmp/gt r8, r3
    bf/s .L_060C930E
    mov r3, r0
    mov #0xF, r2
    cmp/gt r2, r7
    bt/s .L_060C934C
    mov #-0x1, r3
.L_060C933C:
    mov r7, r0
    add r0, r0
    mov r7, r1
    add #0x1, r1
    exts.b r1, r7
    cmp/gt r2, r7
    bf/s .L_060C933C
    mov.w r3, @(r0, r5)
.L_060C934C:
    mov.l .L_FUN_060C8954_060C9374, r0
    jsr @r0
    mov r9, r4
    mov #0x0, r0
.L_060C9354:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C935E:
    .2byte 0x00CC
    .balign 4
.L_DAT_060C9250_060C9360:
    .4byte DAT_060C9250
.L_FUN_060C6BFC_060C9364:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C9368:
    .4byte FUN_060C6D24
.L_FUN_060C90AC_060C936C:
    .4byte FUN_060C90AC
.L_main_VAR_06020730_060C9370:
    .4byte main_VAR_06020730
.L_FUN_060C8954_060C9374:
    .4byte FUN_060C8954
DAT_060C9378:
    .asciz "aBreakItem"
    .byte 0x00
