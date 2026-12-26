/* FUN_06052AE0: the disc's 06052AE0-06052B0B
 * Nothing in the program leads here. */
    .global FUN_06052AE0
FUN_06052AE0:
    mov.w .L_wpool_06052B04, r1
    mov r4, r3
    add r1, r3
    mov.l .L_DAT_06052D38_06052B08, r7
    mov.l @r7, r2
    mov #0x0, r0
    mov.l @r3, r1
    shll2 r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_06052B06, r1
    mov.l @(8, r7), r2
    add r1, r4
    mov.l @r4, r1
    shll2 r2
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_06052B04:
    .2byte 0x0094
.L_wpool_06052B06:
    .2byte 0x009C
    .balign 4
.L_DAT_06052D38_06052B08:
    .4byte DAT_06052D38
