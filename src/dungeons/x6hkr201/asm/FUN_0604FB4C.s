/* FUN_0604FB4C: the disc's 0604FB4C-0604FB9F */
    .global FUN_0604FB4C
FUN_0604FB4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    exts.w r5, r8
    mov r8, r5
    exts.w r6, r9
    cmp/eq #0x8, r0
    bf/s .L_0604FB72
    mov r9, r2
    mov.l .L_x03_slot_101_0604FB94, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06051738_0604FB98, r1
    mov.w r8, @r1
    mov.l .L_VAR_0605173A_0604FB9C, r1
    bra .L_0604FB8C
    mov.w r9, @r1
.L_0604FB72:
    mov.l .L_VAR_0605173A_0604FB9C, r3
    mov.w @r3, r1
    cmp/gt r1, r2
    bf .L_0604FB7C
    mov.w r2, @r3
.L_0604FB7C:
    mov.l .L_VAR_06051738_0604FB98, r2
    mov.w @r2, r1
    or r1, r5
    mov.w r5, @r2
    mov.l .L_x03_slot_101_0604FB94, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r3, r4
.L_0604FB8C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_101_0604FB94:
    .4byte x03_slot_101
.L_VAR_06051738_0604FB98:
    .4byte VAR_06051738
.L_VAR_0605173A_0604FB9C:
    .4byte VAR_0605173A
