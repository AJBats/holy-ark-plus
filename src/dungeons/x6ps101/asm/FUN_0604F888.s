/* FUN_0604F888: the disc's 0604F888-0604F91B */
    .global FUN_0604F888
FUN_0604F888:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_138_0604F910, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604F8A8
    mov.l .L_main_VAR_060262FE_0604F914, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604F906, r0
    bra .L_0604F8B2
    mov.w r1, @(r0, r9)
.L_0604F8A8:
    mov.w .L_wpool_0604F908, r1
    add r9, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_0604F8B2:
    mov.w .L_wpool_0604F90A, r1
    mov r9, r2
    add r1, r2
    mov.w @r2, r0
    mov #0x20, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604F8FC
    xor #0x20, r0
    mov.w r0, @r2
    mov.w .L_wpool_0604F90C, r0
    mov.w @(r0, r9), r8
    mov.l .L_x03_slot_83_0604F918, r1
    mov.w .L_wpool_0604F90E, r0
    mov.b @(r0, r9), r4
    shll16 r8
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    mov r0, r1
    add #0x7, r1
    mov.b @r1, r2
    shll16 r2
    mov r9, r1
    add #0x48, r1
    mov r2, r3
    sub r8, r3
    mov.l r3, @r1
    mov r9, r1
    add #0x54, r1
    mov.l r3, @r1
    mov r9, r1
    add #0x60, r1
    mov.l r2, @r1
    mov r9, r1
    add #0x6C, r1
    mov.l r2, @r1
.L_0604F8FC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604F906:
    .2byte 0x0088
.L_wpool_0604F908:
    .2byte 0x0105
.L_wpool_0604F90A:
    .2byte 0x008A
.L_wpool_0604F90C:
    .2byte 0x00D8
.L_wpool_0604F90E:
    .2byte 0x0104
    .balign 4
.L_x04_slot_138_0604F910:
    .4byte x04_slot_138
.L_main_VAR_060262FE_0604F914:
    .4byte main_VAR_060262FE
.L_x03_slot_83_0604F918:
    .4byte x03_slot_83
