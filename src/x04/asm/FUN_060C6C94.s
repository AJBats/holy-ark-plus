/* FUN_060C6C94: the disc's 060C6C94-060C6D23 */
    .global FUN_060C6C94
FUN_060C6C94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.w .L_wpool_060C6D00, r1
    and r9, r1
    mov.w .L_wpool_060C6D02, r2
    cmp/gt r2, r1
    bf/s .L_060C6CEC
    mov r5, r12
    mov #0x1E, r8
    mov.l .L_main_FUN_06016A1C_060C6D04, r10
    mov.l .L_main_FUN_060050D0_060C6D08, r11
    mov #0x1B, r5
.L_060C6CB6:
    jsr @r10
    mov #0x1, r4
    mov.l .L_DAT_060C6C88_060C6D0C, r4
    jsr @r11
    mov r0, r5
    mov #0x1B, r5
    jsr @r10
    mov #0xB, r4
    mov.l .L_main_FUN_060050EC_060C6D10, r1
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
    mov.l .L_main_FUN_06014E38_060C6D14, r1
    jsr @r1
    mov #0x1, r4
    tst r8, r8
    bf/s .L_060C6CB6
    mov #0x1B, r5
.L_060C6CEC:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.w .L_wpool_060C6D00, r1
    mov.l @r15+, r11
    mov r1, r0
    mov.l @r15+, r10
    and r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6D00:
    .2byte 0x0FFF
.L_wpool_060C6D02:
    .2byte 0x0100
    .balign 4
.L_main_FUN_06016A1C_060C6D04:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060C6D08:
    .4byte main_FUN_060050D0
.L_DAT_060C6C88_060C6D0C:
    .4byte DAT_060C6C88
.L_main_FUN_060050EC_060C6D10:
    .4byte main_FUN_060050EC
.L_main_FUN_06014E38_060C6D14:
    .4byte main_FUN_06014E38
DAT_060C6D18:
    .asciz "SlotNo ERR"
    .byte 0x00
