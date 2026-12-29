/* FUN_0605332C: the disc's 0605332C-06053383 */
    .global FUN_0605332C
FUN_0605332C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_060540A4_0605337C, r9
    mov r9, r11
    add #0x12, r11
    mov.l .L_main_FUN_06005F78_06053380, r10
    mov #0x20, r1
.L_06053342:
    mul.l r1, r8
    sts macl, r1
    mov r1, r4
    add r9, r4
    mov r4, r1
    add #0x1C, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053364
    mov r8, r1
    mov r4, r1
    add #0x10, r1
    mov.w @r1, r6
    sts macl, r5
    jsr @r10
    add r11, r5
    mov r8, r1
.L_06053364:
    add #0x1, r1
    exts.w r1, r8
    mov #0x27, r1
    cmp/gt r1, r8
    bf/s .L_06053342
    mov #0x20, r1
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060540A4_0605337C:
    .4byte DAT_060540A4
.L_main_FUN_06005F78_06053380:
    .4byte main_FUN_06005F78
