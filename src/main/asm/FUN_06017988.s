/* FUN_06017988: the disc's 06017988-060179D7 */
    .global FUN_06017988
FUN_06017988:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060206E4_060179CC, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_060179BC
    mov r15, r14
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_060179D0, r0
    jsr @r0
    movt r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060179BA
    mov #0x0, r3
    mov.l .L_VAR_06020708_060179D4, r1
    mov.l @r1, r2
    mov #0x0, r0
    mov.w .L_wpool_060179CA, r1
    mov.w r1, @r2
    bra .L_060179BE
    mov.l r3, @r8
.L_060179BA:
    mov.l r3, @r8
.L_060179BC:
    mov #0x1, r0
.L_060179BE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060179CA:
    .2byte 0x0C00
    .balign 4
.L_VAR_060206E4_060179CC:
    .4byte VAR_060206E4
.L_FUN_06018348_060179D0:
    .4byte FUN_06018348
.L_VAR_06020708_060179D4:
    .4byte VAR_06020708
