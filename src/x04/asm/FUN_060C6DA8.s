/* FUN_060C6DA8: the disc's 060C6DA8-060C6E1F */
    .global FUN_060C6DA8
FUN_060C6DA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060C6DFC
    mov r5, r12
    mov #0x1E, r8
    mov.l .L_main_FUN_06016A1C_060C6E0C, r10
    mov.l .L_main_FUN_060050D0_060C6E10, r11
    mov #0x1B, r5
.L_060C6DC6:
    jsr @r10
    mov #0x1, r4
    mov.l .L_DAT_060C6D9C_060C6E14, r4
    jsr @r11
    mov r0, r5
    mov #0x1B, r5
    jsr @r10
    mov #0xC, r4
    mov.l .L_main_FUN_060050EC_060C6E18, r1
    mov r0, r5
    jsr @r1
    mov r9, r4
    mov #0x1B, r5
    jsr @r10
    mov #0x16, r4
    mov r0, r5
    jsr @r11
    mov r12, r4
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    mov.l .L_main_FUN_06014E38_060C6E1C, r1
    jsr @r1
    mov #0x1, r4
    tst r8, r8
    bf/s .L_060C6DC6
    mov #0x1B, r5
.L_060C6DFC:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06016A1C_060C6E0C:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060C6E10:
    .4byte main_FUN_060050D0
.L_DAT_060C6D9C_060C6E14:
    .4byte DAT_060C6D9C
.L_main_FUN_060050EC_060C6E18:
    .4byte main_FUN_060050EC
.L_main_FUN_06014E38_060C6E1C:
    .4byte main_FUN_06014E38
