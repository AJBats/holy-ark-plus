/* FUN_0602D5F4: the disc's 0602D5F4-0602D66F */
    .global FUN_0602D5F4
FUN_0602D5F4:
    mov #0x0, r6
    mov.l .L_main_VAR_06021930_0602D65C, r3
    mov.w .L_wpool_0602D64C, r4
    mov.w .L_wpool_0602D64E, r5
    mov #0x0, r7
.L_0602D5FE:
    mov.w .L_wpool_0602D650, r0
    mov.l @(r0, r3), r1
    tst r1, r1
    bt .L_0602D63C
    mov.w .L_wpool_0602D652, r0
    mov.b @(r0, r3), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_0602D660, r1
    mov.l @(r0, r1), r2
    tst r2, r2
    bt .L_0602D624
    mov.l @(20, r2), r1
    mov r3, r0
    mov.l r1, @(r0, r4)
    mov.l @(16, r2), r1
    bra .L_0602D630
    mov.l r1, @(r0, r5)
.L_0602D624:
    mov r3, r1
    add r4, r1
    mov.l r7, @r1
    mov r3, r1
    add r5, r1
    mov.l r7, @r1
.L_0602D630:
    mov.w .L_wpool_0602D654, r1
    add r3, r1
    mov.l r7, @r1
    mov.w .L_wpool_0602D656, r1
    add r3, r1
    mov.w r7, @r1
.L_0602D63C:
    add #0x1, r6
    mov.w .L_wpool_0602D658, r1
    add r1, r3
    mov #0x3F, r1
    cmp/gt r1, r6
    bf .L_0602D5FE
    rts
    nop
.L_wpool_0602D64C:
    .2byte 0x00E4
.L_wpool_0602D64E:
    .2byte 0x00E8
.L_wpool_0602D650:
    .2byte 0x00BC
.L_wpool_0602D652:
    .2byte 0x0104
.L_wpool_0602D654:
    .2byte 0x00B8
.L_wpool_0602D656:
    .2byte 0x00C0
.L_wpool_0602D658:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021930_0602D65C:
    .4byte main_VAR_06021930
.L_VAR_0603CFA0_0602D660:
    .4byte VAR_0603CFA0
DAT_0602D664:
    .asciz "FreeTexArea"
