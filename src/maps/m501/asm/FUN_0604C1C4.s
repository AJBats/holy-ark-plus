/* FUN_0604C1C4: the disc's 0604C1C4-0604C1F3 */
    .global FUN_0604C1C4
FUN_0604C1C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604BD44_0604C1E4, r4
    mov.l .L_main_FUN_06014A14_0604C1E8, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604BECC_0604C1EC, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604BBEC_0604C1F0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604BD44_0604C1E4:
    .4byte FUN_0604BD44
.L_main_FUN_06014A14_0604C1E8:
    .4byte main_FUN_06014A14
.L_FUN_0604BECC_0604C1EC:
    .4byte FUN_0604BECC
.L_FUN_0604BBEC_0604C1F0:
    .4byte FUN_0604BBEC
