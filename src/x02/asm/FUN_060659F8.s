/* FUN_060659F8: the disc's 060659F8-06065A1B */
    .global FUN_060659F8
FUN_060659F8:
    sts.l pr, @-r15
    mov.l .L_DAT_06078D54_06065A14, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065A0E
    mov #0x4, r7
    mov.l .L_FUN_0606BF30_06065A18, r1
    mov #0x1E, r6
    mov #0x1, r5
    jsr @r1
    mov r0, r4
.L_06065A0E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078D54_06065A14:
    .4byte DAT_06078D54
.L_FUN_0606BF30_06065A18:
    .4byte FUN_0606BF30
