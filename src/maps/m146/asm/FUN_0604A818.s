/* FUN_0604A818: the disc's 0604A818-0604A82F */
    .global FUN_0604A818
FUN_0604A818:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A828, r4
    mov.l .L_FUN_0604A738_0604A82C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A828:
    .2byte 0x0682
    .2byte 0x0000
    .balign 4
.L_FUN_0604A738_0604A82C:
    .4byte FUN_0604A738
