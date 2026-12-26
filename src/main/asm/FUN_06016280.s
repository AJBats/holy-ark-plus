/* FUN_06016280: the disc's 06016280-060162B7 */
    .global FUN_06016280
FUN_06016280:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06016A1C_060162A8, r8
    mov #0x1, r5
    jsr @r8
    mov #0x21, r4
    mov.l .L_FUN_060050EC_060162AC, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_06016264_060162B0, r4
    mov.l .L_FUN_060050D0_060162B4, r1
    jsr @r1
    mov r0, r5
.L_060162A2:
    bra .L_060162A2
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06016A1C_060162A8:
    .4byte FUN_06016A1C
.L_FUN_060050EC_060162AC:
    .4byte FUN_060050EC
.L_DAT_06016264_060162B0:
    .4byte DAT_06016264
.L_FUN_060050D0_060162B4:
    .4byte FUN_060050D0
