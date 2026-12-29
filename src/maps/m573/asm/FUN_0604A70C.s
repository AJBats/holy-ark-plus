/* FUN_0604A70C: the disc's 0604A70C-0604A71F */
    .global FUN_0604A70C
FUN_0604A70C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604BBA8_0604A71C, r0
    jsr @r0
    mov #0x63, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604BBA8_0604A71C:
    .4byte FUN_0604BBA8
