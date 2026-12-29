/* FUN_06077D3C: the disc's 06077D3C-06077DB7 */
    .global FUN_06077D3C
FUN_06077D3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060764A4_06077DAC, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.w @r8, r3
    exts.w r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_06077D9A
    mov #-0x1, r10
    mov.w .L_wpool_06077DA4, r1
    cmp/eq r1, r0
    bt/s .L_06077D9A
    mov r10, r0
.L_06077D5E:
    mov.w .L_wpool_06077DA6, r1
    add r1, r3
    extu.w r3, r2
    mov.w .L_wpool_06077DA8, r1
    cmp/hi r1, r2
    bt .L_06077D8C
    exts.w r3, r10
    add #0x2, r8
    mov.w @r8, r9
    mov.l .L_x04_slot_138_06077DB0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06077D8A
    mov.l .L_x04_slot_139_06077DB4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_06077D9A
    mov r10, r0
.L_06077D8A:
    mov #-0x1, r10
.L_06077D8C:
    add #0x2, r8
    mov.w @r8, r3
    mov.w .L_wpool_06077DA4, r1
    exts.w r3, r2
    cmp/eq r1, r2
    bf/s .L_06077D5E
    mov r10, r0
.L_06077D9A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06077DA4:
    .2byte 0x03E7
.L_wpool_06077DA6:
    .2byte 0xFD44
.L_wpool_06077DA8:
    .2byte 0x012B
    .2byte 0x0000
    .balign 4
.L_FUN_060764A4_06077DAC:
    .4byte FUN_060764A4
.L_x04_slot_138_06077DB0:
    .4byte x04_slot_138
.L_x04_slot_139_06077DB4:
    .4byte x04_slot_139
