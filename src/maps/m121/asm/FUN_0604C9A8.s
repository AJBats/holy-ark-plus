/* FUN_0604C9A8: the disc's 0604C9A8-0604C9CF */
    .global FUN_0604C9A8
FUN_0604C9A8:
    sts.l pr, @-r15
    mov.l .L_VAR_0604D316_0604C9C4, r1
    mov.w r4, @r1
    mov.l .L_VAR_0604D314_0604C9C8, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604C9C2, r4
    mov.l .L_main_FUN_06008330_0604C9CC, r1
    jsr @r1
    mov r4, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604C9C2:
    .2byte 0x0100
    .balign 4
.L_VAR_0604D316_0604C9C4:
    .4byte VAR_0604D316
.L_VAR_0604D314_0604C9C8:
    .4byte VAR_0604D314
.L_main_FUN_06008330_0604C9CC:
    .4byte main_FUN_06008330
