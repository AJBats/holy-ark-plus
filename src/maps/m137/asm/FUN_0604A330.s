/* FUN_0604A330: the disc's 0604A330-0604A37F */
    .global FUN_0604A330
FUN_0604A330:
    mov.w .L_wpool_0604A370, r2
    mov.l .L_main_VAR_060260B0_0604A378, r3
    mov.w .L_wpool_0604A372, r7
    mov r2, r0
.L_0604A338:
    add r0, r0
    mov.w @(r0, r3), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A34E
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_0604A338
    mov r2, r0
.L_0604A34E:
    mov.w .L_wpool_0604A374, r1
    cmp/eq r1, r2
    bt/s .L_0604A36C
    mov r2, r0
    mov.l .L_pool_0604A37C, r1
    mov.l @r1, r1
    add r0, r0
    mov.w @(r0, r1), r1
    mov.w r1, @r5
    mov.w @(r0, r3), r1
    extu.b r1, r1
    add #-0x1, r1
    mov.w r1, @r4
    rts
    mov #0x1, r0
.L_0604A36C:
    rts
    mov #0x0, r0
.L_wpool_0604A370:
    .2byte 0x00C0
.L_wpool_0604A372:
    .2byte 0x00FF
.L_wpool_0604A374:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_VAR_060260B0_0604A378:
    .4byte main_VAR_060260B0
.L_pool_0604A37C:
    .4byte 0x00200054
