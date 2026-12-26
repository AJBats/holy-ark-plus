/* FUN_060532E4: the disc's 060532E4-0605333B
 * Nothing in the program leads here. */
    .global FUN_060532E4
FUN_060532E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06054064_06053334, r9
    mov r9, r11
    add #0x12, r11
    mov.l .L_main_FUN_06005F78_06053338, r10
    mov #0x20, r1
.L_060532FA:
    mul.l r1, r8
    sts macl, r1
    mov r1, r4
    add r9, r4
    mov r4, r1
    add #0x1C, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605331C
    mov r8, r1
    mov r4, r1
    add #0x10, r1
    mov.w @r1, r6
    sts macl, r5
    jsr @r10
    add r11, r5
    mov r8, r1
.L_0605331C:
    add #0x1, r1
    exts.w r1, r8
    mov #0x27, r1
    cmp/gt r1, r8
    bf/s .L_060532FA
    mov #0x20, r1
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054064_06053334:
    .4byte DAT_06054064
.L_main_FUN_06005F78_06053338:
    .4byte main_FUN_06005F78
