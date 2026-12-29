/* FUN_0601622C: the disc's 0601622C-06016263 */
    .global FUN_0601622C
FUN_0601622C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06016A1C_06016254, r8
    mov #0x1, r5
    jsr @r8
    mov #0x21, r4
    mov.l .L_FUN_060050EC_06016258, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_0601620C_0601625C, r4
    mov.l .L_FUN_060050D0_06016260, r1
    jsr @r1
    mov r0, r5
.L_0601624E:
    bra .L_0601624E
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06016A1C_06016254:
    .4byte FUN_06016A1C
.L_FUN_060050EC_06016258:
    .4byte FUN_060050EC
.L_DAT_0601620C_0601625C:
    .4byte DAT_0601620C
.L_FUN_060050D0_06016260:
    .4byte FUN_060050D0
