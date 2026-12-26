/* FUN_06050768: the disc's 06050768-060507FB */
    .global FUN_06050768
FUN_06050768:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_138_060507F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06050788
    mov.l .L_main_VAR_060262FE_060507F4, r1
    mov.w @r1, r1
    mov.w .L_wpool_060507E6, r0
    bra .L_06050792
    mov.w r1, @(r0, r9)
.L_06050788:
    mov.w .L_wpool_060507E8, r1
    add r9, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_06050792:
    mov.w .L_wpool_060507EA, r1
    mov r9, r2
    add r1, r2
    mov.w @r2, r0
    mov #0x20, r1
    and r0, r1
    tst r1, r1
    bt/s .L_060507DC
    xor #0x20, r0
    mov.w r0, @r2
    mov.w .L_wpool_060507EC, r0
    mov.w @(r0, r9), r8
    mov.l .L_x03_slot_83_060507F8, r1
    mov.w .L_wpool_060507EE, r0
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
.L_060507DC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060507E6:
    .2byte 0x0088
.L_wpool_060507E8:
    .2byte 0x0105
.L_wpool_060507EA:
    .2byte 0x008A
.L_wpool_060507EC:
    .2byte 0x00D8
.L_wpool_060507EE:
    .2byte 0x0104
    .balign 4
.L_x04_slot_138_060507F0:
    .4byte x04_slot_138
.L_main_VAR_060262FE_060507F4:
    .4byte main_VAR_060262FE
.L_x03_slot_83_060507F8:
    .4byte x03_slot_83
