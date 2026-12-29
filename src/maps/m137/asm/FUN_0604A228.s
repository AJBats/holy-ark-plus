/* FUN_0604A228: the disc's 0604A228-0604A27B
 * Nothing in the program leads here. */
    .global FUN_0604A228
FUN_0604A228:
    mov #0x0, r3
    mov.l .L_VAR_0604C680_0604A26C, r5
    mov.l .L_main_VAR_060218A0_0604A270, r6
    mov.w .L_wpool_0604A268, r7
    mov r3, r0
.L_0604A232:
    shll2 r0
    mov.l @(r0, r5), r2
    tst r2, r2
    bt/s .L_0604A258
    mov r3, r1
    mov.b @r6, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A24C
    mov r2, r0
    mov.l .L_DAT_0604B7BC_0604A274, r1
    bra .L_0604A24E
    nop
.L_0604A24C:
    mov.l .L_DAT_0604B8B8_0604A278, r1
.L_0604A24E:
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604A26A, r0
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov r3, r1
.L_0604A258:
    add #0x1, r1
    exts.w r1, r3
    mov #0x3, r1
    cmp/gt r1, r3
    bf/s .L_0604A232
    mov r3, r0
    rts
    nop
.L_wpool_0604A268:
    .2byte 0x0084
.L_wpool_0604A26A:
    .2byte 0x0088
    .balign 4
.L_VAR_0604C680_0604A26C:
    .4byte VAR_0604C680
.L_main_VAR_060218A0_0604A270:
    .4byte main_VAR_060218A0
.L_DAT_0604B7BC_0604A274:
    .4byte DAT_0604B7BC
.L_DAT_0604B8B8_0604A278:
    .4byte DAT_0604B8B8
