/* FUN_0604A36C: the disc's 0604A36C-0604A383 */
    .global FUN_0604A36C
FUN_0604A36C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A37C, r4
    mov.l .L_FUN_0604A29C_0604A380, r1
    jsr @r1
    mov #0xC, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A37C:
    .2byte 0x0328
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A380:
    .4byte FUN_0604A29C
