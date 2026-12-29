/* FUN_0604A2EC: the disc's 0604A2EC-0604A32F */
    .global FUN_0604A2EC
FUN_0604A2EC:
    mov.w .L_wpool_0604A320, r2
    mov.l .L_main_VAR_060260B0_0604A328, r3
    mov.w .L_wpool_0604A322, r7
    mov r2, r0
.L_0604A2F4:
    add r0, r0
    mov.w @(r0, r3), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A30A
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_0604A2F4
    mov r2, r0
.L_0604A30A:
    mov.w .L_wpool_0604A324, r1
    cmp/eq r1, r2
    bt/s .L_0604A32C
    mov r2, r1
    add r1, r1
    add r3, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A326, r3
    and r3, r2
    rts
    mov.w r2, @r1
.L_wpool_0604A320:
    .2byte 0x00C0
.L_wpool_0604A322:
    .2byte 0x00FF
.L_wpool_0604A324:
    .2byte 0x0100
.L_wpool_0604A326:
    .2byte 0xFF00
    .balign 4
.L_main_VAR_060260B0_0604A328:
    .4byte main_VAR_060260B0
.L_0604A32C:
    rts
    nop
