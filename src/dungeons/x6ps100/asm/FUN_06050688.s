/* FUN_06050688: the disc's 06050688-0605071B */
    .global FUN_06050688
FUN_06050688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_138_06050710, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060506A8
    mov.l .L_main_VAR_060262FE_06050714, r1
    mov.w @r1, r1
    mov.w .L_wpool_06050706, r0
    bra .L_060506B2
    mov.w r1, @(r0, r9)
.L_060506A8:
    mov.w .L_wpool_06050708, r1
    add r9, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_060506B2:
    mov.w .L_wpool_0605070A, r1
    mov r9, r2
    add r1, r2
    mov.w @r2, r0
    mov #0x20, r1
    and r0, r1
    tst r1, r1
    bt/s .L_060506FC
    xor #0x20, r0
    mov.w r0, @r2
    mov.w .L_wpool_0605070C, r0
    mov.w @(r0, r9), r8
    mov.l .L_x03_slot_83_06050718, r1
    mov.w .L_wpool_0605070E, r0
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
.L_060506FC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06050706:
    .2byte 0x0088
.L_wpool_06050708:
    .2byte 0x0105
.L_wpool_0605070A:
    .2byte 0x008A
.L_wpool_0605070C:
    .2byte 0x00D8
.L_wpool_0605070E:
    .2byte 0x0104
    .balign 4
.L_x04_slot_138_06050710:
    .4byte x04_slot_138
.L_main_VAR_060262FE_06050714:
    .4byte main_VAR_060262FE
.L_x03_slot_83_06050718:
    .4byte x03_slot_83
