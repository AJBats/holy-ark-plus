/* FUN_06044B2C: the disc's 06044B2C-06044B87 */
    .global FUN_06044B2C
FUN_06044B2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06049D1C_06044B74, r8
    mov.l @r8, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06044B6A
    mov #0x1, r7
    mov.l .L_x02_slot_19_06044B78, r1
    mov.l @r1, r0
    mov #0x5, r6
    mov #-0x28, r5
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_060446E4_06044B7C, r10
    mov.l .L_main_FUN_06014E38_06044B80, r9
.L_06044B50:
    jsr @r10
    mov.l @r8, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06044B62
    jsr @r9
    mov #0x1, r4
    bra .L_06044B50
    nop
.L_06044B62:
    mov.l .L_x02_slot_20_06044B84, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
.L_06044B6A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06049D1C_06044B74:
    .4byte VAR_06049D1C
.L_x02_slot_19_06044B78:
    .4byte x02_slot_19
.L_FUN_060446E4_06044B7C:
    .4byte FUN_060446E4
.L_main_FUN_06014E38_06044B80:
    .4byte main_FUN_06014E38
.L_x02_slot_20_06044B84:
    .4byte x02_slot_20
