/* FUN_0604A37C: the disc's 0604A37C-0604A3DB */
    .global FUN_0604A37C
FUN_0604A37C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2D, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A3A8
    mov #0xD, r1
    mov.l .L_DAT_0604AACC_0604A3CC, r6
    mov.w @r6, r7
    exts.w r7, r1
    cmp/pl r1
    bf .L_0604A3C2
    mov.l .L_main_VAR_060214C0_0604A3D0, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A3D4, r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r1
    bra .L_0604A3C0
    add #-0x1, r1
.L_0604A3A8:
    mov.l .L_DAT_0604AACC_0604A3CC, r6
    mov.w @r6, r7
    exts.w r7, r2
    cmp/gt r1, r2
    bt .L_0604A3C2
    mov.l .L_main_VAR_060214C0_0604A3D0, r3
    mov.l @r3, r1
    mov.l .L_pool_0604A3D8, r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r1
    add #0x1, r1
.L_0604A3C0:
    mov.w r1, @r6
.L_0604A3C2:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_138_0604A3C8:
    .4byte x04_slot_138
.L_DAT_0604AACC_0604A3CC:
    .4byte DAT_0604AACC
.L_main_VAR_060214C0_0604A3D0:
    .4byte main_VAR_060214C0
.L_pool_0604A3D4:
    .4byte 0xFFFD0000
.L_pool_0604A3D8:
    .4byte 0x00030000
