/* FUN_060C0334: the disc's 060C0334-060C034F
 * Nothing in the program leads here. */
    .global FUN_060C0334
FUN_060C0334:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4F60_060C0348, r7
    mov.l .L_FUN_060C0198_060C034C, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4F60_060C0348:
    .4byte FUN_060C4F60
.L_FUN_060C0198_060C034C:
    .4byte FUN_060C0198
