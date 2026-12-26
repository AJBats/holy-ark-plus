/* FUN_0604A590: the disc's 0604A590-0604A5A3 */
    .global FUN_0604A590
FUN_0604A590:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B268_0604A5A0, r0
    jsr @r0
    mov #0x2, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B268_0604A5A0:
    .4byte FUN_0604B268
