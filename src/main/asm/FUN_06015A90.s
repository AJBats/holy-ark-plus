/* FUN_06015A90: the disc's 06015A90-06015ADF */
    .global FUN_06015A90
FUN_06015A90:
    mov.l .L_VAR_060206D8_06015AC8, r1
    mov #0x1, r2
    mov.l r2, @r1
    mov #0x3F, r1
    cmp/gt r1, r4
    bt .L_06015AAC
    mov.l .L_VAR_06020664_06015ACC, r1
    mov.l @r1, r1
    cmp/eq r1, r4
    bt .L_06015AC0
    mov.l .L_VAR_06020688_06015AD0, r3
    mov.l .L_VAR_06020694_06015AD4, r1
    bra .L_06015AB2
    mov.l @r3, r2
.L_06015AAC:
    mov.l .L_VAR_06020690_06015AD8, r3
    mov.l @r3, r2
    mov.l .L_VAR_060206B4_06015ADC, r1
.L_06015AB2:
    mov r2, r0
    shll2 r0
    mov.l r4, @(r0, r1)
    mov r2, r0
    add #0x1, r0
    and #0x7, r0
    mov.l r0, @r3
.L_06015AC0:
    mov.l .L_VAR_060206D8_06015AC8, r2
    mov #0x0, r1
    rts
    mov.l r1, @r2
    .balign 4
.L_VAR_060206D8_06015AC8:
    .4byte VAR_060206D8
.L_VAR_06020664_06015ACC:
    .4byte VAR_06020664
.L_VAR_06020688_06015AD0:
    .4byte VAR_06020688
.L_VAR_06020694_06015AD4:
    .4byte VAR_06020694
.L_VAR_06020690_06015AD8:
    .4byte VAR_06020690
.L_VAR_060206B4_06015ADC:
    .4byte VAR_060206B4
