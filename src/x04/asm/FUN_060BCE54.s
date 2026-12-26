/* FUN_060BCE54: the disc's 060BCE54-060BCE87 */
    .global FUN_060BCE54
FUN_060BCE54:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BCE7E, r4
    mov.l .L_FUN_060BCB88_060BCE84, r8
    jsr @r8
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCE78
    mov #0x1, r0
    mov.w .L_wpool_060BCE80, r4
    jsr @r8
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCE78
    mov #0x1, r0
    mov #0x0, r0
.L_060BCE78:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BCE7E:
    .2byte 0x4000
.L_wpool_060BCE80:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_FUN_060BCB88_060BCE84:
    .4byte FUN_060BCB88
