/* FUN_06052AB8: the disc's 06052AB8-06052ADF */
    .global FUN_06052AB8
FUN_06052AB8:
    mov.w .L_wpool_06052AD8, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov.l .L_DAT_06052D38_06052ADC, r7
    mov.l @r7, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_06052ADA, r1
    add r1, r4
    mov.l @r4, r1
    mov.l @(8, r7), r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_06052AD8:
    .2byte 0x0094
.L_wpool_06052ADA:
    .2byte 0x009C
    .balign 4
.L_DAT_06052D38_06052ADC:
    .4byte DAT_06052D38
