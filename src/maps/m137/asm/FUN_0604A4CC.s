/* FUN_0604A4CC: the disc's 0604A4CC-0604A50F */
    .global FUN_0604A4CC
FUN_0604A4CC:
    exts.w r4, r4
    exts.w r5, r5
    cmp/pz r4
    bt/s .L_0604A4D8
    mov r4, r1
    add #0x7, r1
.L_0604A4D8:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r4, r7
    sub r1, r7
    exts.w r7, r1
    shll2 r1
    add r5, r1
    mov.w .L_wpool_0604A506, r2
    add r2, r1
    exts.w r1, r1
    add r1, r1
    mov.l .L_main_VAR_060260B0_0604A50C, r2
    add r2, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A508, r3
    add #0x1, r7
    or r3, r2
    or r7, r2
    rts
    mov.w r2, @r1
.L_wpool_0604A506:
    .2byte 0x00C0
.L_wpool_0604A508:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_VAR_060260B0_0604A50C:
    .4byte main_VAR_060260B0
