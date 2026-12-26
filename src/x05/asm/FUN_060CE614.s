/* FUN_060CE614: the disc's 060CE614-060CE66B */
    .global FUN_060CE614
FUN_060CE614:
    sts.l pr, @-r15
    mov.l .L_VAR_060CF940_060CE658, r1
    mov.w r4, @r1
    mov.l .L_VAR_060CF95A_060CE65C, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_060CF950_060CE660, r2
    mov.w .L_wpool_060CE652, r1
    mov.w r1, @r2
    mov r2, r3
    add #0x2, r3
    mov.w .L_wpool_060CE654, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060CE656, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov #0x0, r1
    mov.w r1, @r3
    add #0x8, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_FUN_060CE430_060CE664, r4
    mov.l .L_main_FUN_06014A14_060CE668, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060CE652:
    .2byte 0x0129
.L_wpool_060CE654:
    .2byte 0x04A0
.L_wpool_060CE656:
    .2byte 0x4000
    .balign 4
.L_VAR_060CF940_060CE658:
    .4byte VAR_060CF940
.L_VAR_060CF95A_060CE65C:
    .4byte VAR_060CF95A
.L_VAR_060CF950_060CE660:
    .4byte VAR_060CF950
.L_FUN_060CE430_060CE664:
    .4byte FUN_060CE430
.L_main_FUN_06014A14_060CE668:
    .4byte main_FUN_06014A14
