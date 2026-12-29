/* FUN_060C6BFC: the disc's 060C6BFC-060C6C93 */
    .global FUN_060C6BFC
FUN_060C6BFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    extu.w r9, r2
    mov #0xF, r1
    cmp/hi r1, r2
    bf/s .L_060C6C60
    mov r5, r11
    mov #0x1E, r8
    mov.l .L_main_FUN_06016A1C_060C6C70, r10
    mov.l .L_main_FUN_060050D0_060C6C74, r12
    mov #0x1B, r5
.L_060C6C1C:
    jsr @r10
    mov #0x1, r4
    mov.l .L_DAT_060C6BF0_060C6C78, r4
    jsr @r12
    mov r0, r5
    mov #0x1B, r5
    jsr @r10
    mov #0xB, r4
    mov.l .L_main_FUN_060050EC_060C6C7C, r1
    mov r0, r5
    jsr @r1
    mov r9, r4
    mov #0x1B, r5
    jsr @r10
    mov #0x16, r4
    mov r0, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    mov.l .L_main_FUN_06014E38_060C6C80, r1
    jsr @r1
    mov #0x1, r4
    tst r8, r8
    bf/s .L_060C6C1C
    mov #0x1B, r5
    mov.l .L_x02_slot_11_060C6C84, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    bra .L_060C6C62
    mov #0x10, r0
.L_060C6C60:
    mov r9, r0
.L_060C6C62:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06016A1C_060C6C70:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060C6C74:
    .4byte main_FUN_060050D0
.L_DAT_060C6BF0_060C6C78:
    .4byte DAT_060C6BF0
.L_main_FUN_060050EC_060C6C7C:
    .4byte main_FUN_060050EC
.L_main_FUN_06014E38_060C6C80:
    .4byte main_FUN_06014E38
.L_x02_slot_11_060C6C84:
    .4byte x02_slot_11
DAT_060C6C88:
    .asciz "ItemNo ERR"
    .byte 0x00
