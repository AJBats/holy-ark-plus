/* FUN_0604A4F8: the disc's 0604A4F8-0604A513 */
    .global FUN_0604A4F8
FUN_0604A4F8:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BE40_0604A50C, r5
    mov.w .L_wpool_0604A50A, r4
    mov.l .L_FUN_0604A44C_0604A510, r1
    jsr @r1
    mov #0x1, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A50A:
    .2byte 0x011E
    .balign 4
.L_DAT_0604BE40_0604A50C:
    .4byte DAT_0604BE40
.L_FUN_0604A44C_0604A510:
    .4byte FUN_0604A44C
