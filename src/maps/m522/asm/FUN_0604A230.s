/* FUN_0604A230: the disc's 0604A230-0604A24F */
    .global FUN_0604A230
FUN_0604A230:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604A5AC_0604A24C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604A5AC_0604A24C:
    .4byte FUN_0604A5AC
