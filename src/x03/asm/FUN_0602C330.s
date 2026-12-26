/* FUN_0602C330: the disc's 0602C330-0602C35F */
    .global FUN_0602C330
FUN_0602C330:
    mov #0x0, r7
    mov #0x0, r3
    mov.l .L_main_VAR_06021930_0602C358, r0
    mov.w .L_wpool_0602C354, r6
    mov #0x3F, r5
    mov.l .L_main_VAR_060219EC_0602C35C, r2
.L_0602C33C:
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0602C348
    add #0x1, r3
    bra .L_0602C350
    mov r0, r7
.L_0602C348:
    add r6, r2
    cmp/gt r5, r3
    bf/s .L_0602C33C
    add r6, r0
.L_0602C350:
    rts
    mov r7, r0
.L_wpool_0602C354:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021930_0602C358:
    .4byte main_VAR_06021930
.L_main_VAR_060219EC_0602C35C:
    .4byte main_VAR_060219EC
