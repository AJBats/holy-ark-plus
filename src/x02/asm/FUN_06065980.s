/* FUN_06065980: the disc's 06065980-060659AF */
    .global FUN_06065980
FUN_06065980:
    sts.l pr, @-r15
    mov.l .L_FUN_06074D40_060659A4, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_DAT_06078D50_060659A8, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606599C
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_060659AC, r1
    mov #0x1E, r6
    mov #0x1B, r5
    jsr @r1
    mov r0, r4
.L_0606599C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06074D40_060659A4:
    .4byte FUN_06074D40
.L_DAT_06078D50_060659A8:
    .4byte DAT_06078D50
.L_FUN_0606BDFC_060659AC:
    .4byte FUN_0606BDFC
