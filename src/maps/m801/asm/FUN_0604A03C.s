/* FUN_0604A03C: the disc's 0604A03C-0604A08B
 * Nothing in the program leads here. */
    .global FUN_0604A03C
FUN_0604A03C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262D0_0604A074, r3
    mov.w @r3, r2
    mov.w .L_wpool_0604A072, r1
    exts.w r2, r7
    cmp/eq r1, r7
    bf/s .L_0604A05A
    mov r2, r1
    mov.l .L_DAT_0604A028_0604A078, r4
    mov.l .L_main_FUN_060160C4_0604A07C, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    rts
    nop
.L_0604A05A:
    add #0x1, r1
    mov.w r1, @r3
    mov r3, r1
    add #-0x4, r1
    mov.l @r1, r2
    mov r7, r1
    shll2 r1
    mov r1, r0
    mov.l r4, @(r0, r2)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A072:
    .2byte 0x0400
    .balign 4
.L_main_VAR_060262D0_0604A074:
    .4byte main_VAR_060262D0
.L_DAT_0604A028_0604A078:
    .4byte DAT_0604A028
.L_main_FUN_060160C4_0604A07C:
    .4byte main_FUN_060160C4
DAT_0604A080:
    .asciz "event move"
    .byte 0x00
