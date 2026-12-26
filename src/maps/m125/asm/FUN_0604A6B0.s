/* FUN_0604A6B0: the disc's 0604A6B0-0604A6F7 */
    .global FUN_0604A6B0
FUN_0604A6B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6E8, r1
    mov.w .L_wpool_0604A6E2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6D2
    mov.w .L_wpool_0604A6E4, r5
    mov.l .L_FUN_0604A2C4_0604A6EC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0604C9D4_0604A6F0, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_0604A6D2:
    mov.l .L_x04_slot_140_0604A6F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6E6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A6E2:
    .2byte 0x0173
.L_wpool_0604A6E4:
    .2byte 0x02BC
.L_wpool_0604A6E6:
    .2byte 0x0081
    .balign 4
.L_x04_slot_138_0604A6E8:
    .4byte x04_slot_138
.L_FUN_0604A2C4_0604A6EC:
    .4byte FUN_0604A2C4
.L_VAR_0604C9D4_0604A6F0:
    .4byte VAR_0604C9D4
.L_x04_slot_140_0604A6F4:
    .4byte x04_slot_140
