/* FUN_060532E4: the disc's 060532E4-06053353 */
    .global FUN_060532E4
FUN_060532E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r11
    mov.l .L_DAT_06054024_0605334C, r13
    mov r13, r14
    add #0x12, r14
    mov.l .L_main_FUN_06005F78_06053350, r12
    mov #0x20, r1
.L_06053300:
    mul.l r1, r11
    sts macl, r1
    mov r1, r10
    add r13, r10
    mov r10, r1
    add #0x1C, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605332E
    mov r11, r1
    mov r10, r9
    add #0x10, r9
    sts macl, r8
    add r14, r8
    mov r8, r5
    mov.w @r9, r6
    jsr @r12
    mov r10, r4
    mov r8, r5
    mov.w @r9, r6
    jsr @r12
    mov r10, r4
    mov r11, r1
.L_0605332E:
    add #0x1, r1
    exts.w r1, r11
    mov #0x27, r1
    cmp/gt r1, r11
    bf/s .L_06053300
    mov #0x20, r1
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054024_0605334C:
    .4byte DAT_06054024
.L_main_FUN_06005F78_06053350:
    .4byte main_FUN_06005F78
