/* FUN_0604A038: the disc's 0604A038-0604A087
 * Nothing in the program leads here. */
    .global FUN_0604A038
FUN_0604A038:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026240_0604A070, r3
    mov.w @r3, r2
    mov.w .L_wpool_0604A06E, r1
    exts.w r2, r7
    cmp/eq r1, r7
    bf/s .L_0604A056
    mov r2, r1
    mov.l .L_DAT_0604A024_0604A074, r4
    mov.l .L_main_FUN_06016044_0604A078, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    rts
    nop
.L_0604A056:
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
.L_wpool_0604A06E:
    .2byte 0x0400
    .balign 4
.L_main_VAR_06026240_0604A070:
    .4byte main_VAR_06026240
.L_DAT_0604A024_0604A074:
    .4byte DAT_0604A024
.L_main_FUN_06016044_0604A078:
    .4byte main_FUN_06016044
DAT_0604A07C:
    .asciz "event move"
    .byte 0x00
