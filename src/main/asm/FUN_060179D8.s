/* FUN_060179D8: the disc's 060179D8-06017A27 */
    .global FUN_060179D8
FUN_060179D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060206E4_06017A1C, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017A0C
    mov r15, r14
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_06017A20, r0
    jsr @r0
    movt r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017A0A
    mov #0x0, r3
    mov.l .L_VAR_06020708_06017A24, r1
    mov.l @r1, r2
    mov #0x0, r0
    mov.w .L_wpool_06017A1A, r1
    mov.w r1, @r2
    bra .L_06017A0E
    mov.l r3, @r8
.L_06017A0A:
    mov.l r3, @r8
.L_06017A0C:
    mov #0x1, r0
.L_06017A0E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017A1A:
    .2byte 0x0D00
    .balign 4
.L_VAR_060206E4_06017A1C:
    .4byte VAR_060206E4
.L_FUN_06018348_06017A20:
    .4byte FUN_06018348
.L_VAR_06020708_06017A24:
    .4byte VAR_06020708
