/* FUN_0604A514: the disc's 0604A514-0604A52F */
    .global FUN_0604A514
FUN_0604A514:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BE60_0604A528, r5
    mov.w .L_wpool_0604A526, r4
    mov.l .L_FUN_0604A44C_0604A52C, r1
    jsr @r1
    mov #0x4, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A526:
    .2byte 0x011F
    .balign 4
.L_DAT_0604BE60_0604A528:
    .4byte DAT_0604BE60
.L_FUN_0604A44C_0604A52C:
    .4byte FUN_0604A44C
