/* FUN_060A0E28: the disc's 060A0E28-060A0E7B */
    .global FUN_060A0E28
FUN_060A0E28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_VAR_060A11A4_060A0E70, r9
    mov r8, r0
.L_060A0E34:
    shll2 r0
    mov.l @(r0, r9), r4
    tst r4, r4
    bt/s .L_060A0E48
    mov r8, r1
    mov.l .L_x03_slot_4_060A0E74, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r8, r1
.L_060A0E48:
    add #0x1, r1
    exts.w r1, r8
    mov #0x9, r1
    cmp/gt r1, r8
    bf/s .L_060A0E34
    mov r8, r0
    mov.w .L_wpool_060A0E6A, r4
    mov.l .L_main_FUN_06016564_060A0E78, r8
    jsr @r8
    nop
    mov.w .L_wpool_060A0E6C, r4
    jsr @r8
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060A0E6A:
    .2byte 0x0122
.L_wpool_060A0E6C:
    .2byte 0x0123
    .2byte 0x0000
    .balign 4
.L_VAR_060A11A4_060A0E70:
    .4byte VAR_060A11A4
.L_x03_slot_4_060A0E74:
    .4byte x03_slot_4
.L_main_FUN_06016564_060A0E78:
    .4byte main_FUN_06016564
