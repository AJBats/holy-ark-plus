/* FUN_0606D65C: the disc's 0606D65C-0606D6A7 */
    .global FUN_0606D65C
FUN_0606D65C:
    mov.l .L_main_VAR_06021888_0606D69C, r1
    mov.w @r1, r1
    mov #0x8, r2
    add #-0x6F, r1
    extu.w r1, r1
    cmp/hi r2, r1
    mov #0xF, r6
    mov.l .L_VAR_0607B5F0_0606D6A0, r1
    mov.b @r1, r1
    mov #0x0, r2
    mov.l .L_pool_0606D6A4, r7
    extu.b r1, r3
.L_0606D674:
    mov.w @r5+, r1
    shll16 r1
    bra .L_0606D67E
    or r7, r1
.L_0606D67C:
    add #0x1, r4
.L_0606D67E:
    cmp/pz r1
    bt/s .L_0606D67C
    add r1, r1
    tst r1, r1
    bt .L_0606D68E
    mov.b r3, @r4
    bra .L_0606D67E
    add #0x1, r4
.L_0606D68E:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r6, r2
    bf .L_0606D674
    rts
    nop
    .balign 4
.L_main_VAR_06021888_0606D69C:
    .4byte main_VAR_06021888
.L_VAR_0607B5F0_0606D6A0:
    .4byte VAR_0607B5F0
.L_pool_0606D6A4:
    .4byte 0x00008000
