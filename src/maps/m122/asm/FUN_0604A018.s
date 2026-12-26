/* FUN_0604A018: the disc's 0604A018-0604A067
 * Nothing in the program leads here. */
    .global FUN_0604A018
FUN_0604A018:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262D0_0604A050, r3
    mov.w @r3, r2
    mov.w .L_wpool_0604A04E, r1
    exts.w r2, r7
    cmp/eq r1, r7
    bf/s .L_0604A036
    mov r2, r1
    mov.l .L_DAT_0604A004_0604A054, r4
    mov.l .L_main_FUN_060160C4_0604A058, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    rts
    nop
.L_0604A036:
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
.L_wpool_0604A04E:
    .2byte 0x0400
    .balign 4
.L_main_VAR_060262D0_0604A050:
    .4byte main_VAR_060262D0
.L_DAT_0604A004_0604A054:
    .4byte DAT_0604A004
.L_main_FUN_060160C4_0604A058:
    .4byte main_FUN_060160C4
DAT_0604A05C:
    .asciz "event move"
    .byte 0x00
