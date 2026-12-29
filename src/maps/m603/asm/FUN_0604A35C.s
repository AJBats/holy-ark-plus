/* FUN_0604A35C: the disc's 0604A35C-0604A393 */
    .global FUN_0604A35C
FUN_0604A35C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A388, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A386, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A37A
    mov #0x2, r1
    mov.l .L_main_VAR_060214D0_0604A38C, r2
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_0604A37A:
    mov.l .L_FUN_0604A878_0604A390, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A386:
    .2byte 0x0278
    .balign 4
.L_x04_slot_138_0604A388:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A38C:
    .4byte main_VAR_060214D0
.L_FUN_0604A878_0604A390:
    .4byte FUN_0604A878
