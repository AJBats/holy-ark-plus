/* FUN_0604A3A8: the disc's 0604A3A8-0604A407 */
    .global FUN_0604A3A8
FUN_0604A3A8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2D, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A3D4
    mov #0xD, r1
    mov.l .L_DAT_0604AFBC_0604A3F8, r6
    mov.w @r6, r7
    exts.w r7, r1
    cmp/pl r1
    bf .L_0604A3EE
    mov.l .L_main_VAR_060214C0_0604A3FC, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A400, r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r1
    bra .L_0604A3EC
    add #-0x1, r1
.L_0604A3D4:
    mov.l .L_DAT_0604AFBC_0604A3F8, r6
    mov.w @r6, r7
    exts.w r7, r2
    cmp/gt r1, r2
    bt .L_0604A3EE
    mov.l .L_main_VAR_060214C0_0604A3FC, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A404, r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r1
    add #0x1, r1
.L_0604A3EC:
    mov.w r1, @r6
.L_0604A3EE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_138_0604A3F4:
    .4byte x04_slot_138
.L_DAT_0604AFBC_0604A3F8:
    .4byte DAT_0604AFBC
.L_main_VAR_060214C0_0604A3FC:
    .4byte main_VAR_060214C0
.L_pool_0604A400:
    .4byte 0xFFFD0000
.L_pool_0604A404:
    .4byte 0x00030000
