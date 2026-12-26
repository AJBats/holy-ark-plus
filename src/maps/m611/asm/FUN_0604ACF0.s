/* FUN_0604ACF0: the disc's 0604ACF0-0604AD73 */
    .global FUN_0604ACF0
FUN_0604ACF0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AD6C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AD52, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AD12
    mov.l .L_x01_slot_41_0604AD70, r1
    mov.w .L_wpool_0604AD54, r7
    mov.w .L_wpool_0604AD56, r6
    mov.w .L_wpool_0604AD58, r5
    mov.w .L_wpool_0604AD5A, r4
    bra .L_0604AD48
    mov.l @r1, r0
.L_0604AD12:
    mov.l @r8, r0
    mov.w .L_wpool_0604AD5C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AD2E
    mov.l .L_x01_slot_41_0604AD70, r1
    mov.w .L_wpool_0604AD5E, r7
    mov.w .L_wpool_0604AD60, r6
    mov.w .L_wpool_0604AD62, r5
    mov.w .L_wpool_0604AD64, r4
    bra .L_0604AD48
    mov.l @r1, r0
.L_0604AD2E:
    mov.l @r8, r0
    mov.w .L_wpool_0604AD66, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD4C
    mov.l .L_x01_slot_41_0604AD70, r1
    mov.w .L_wpool_0604AD68, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    mov r4, r5
.L_0604AD48:
    jsr @r0
    nop
.L_0604AD4C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AD52:
    .2byte 0x00BF
.L_wpool_0604AD54:
    .2byte 0x07A8
.L_wpool_0604AD56:
    .2byte 0xF498
.L_wpool_0604AD58:
    .2byte 0x0B68
.L_wpool_0604AD5A:
    .2byte 0xF858
.L_wpool_0604AD5C:
    .2byte 0x00C0
.L_wpool_0604AD5E:
    .2byte 0x0668
.L_wpool_0604AD60:
    .2byte 0xFA38
.L_wpool_0604AD62:
    .2byte 0x08E8
.L_wpool_0604AD64:
    .2byte 0xFCB8
.L_wpool_0604AD66:
    .2byte 0x00C1
.L_wpool_0604AD68:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AD6C:
    .4byte x04_slot_138
.L_x01_slot_41_0604AD70:
    .4byte x01_slot_41
