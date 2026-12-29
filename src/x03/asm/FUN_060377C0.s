/* FUN_060377C0: the disc's 060377C0-06037823 */
    .global FUN_060377C0
FUN_060377C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_0603780C, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_06037810, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06037806
    mov r8, r1
    add #-0x1, r1
    extu.w r1, r1
    mov #0x6, r2
    cmp/hi r2, r1
    bt .L_06037806
    mov.l .L_FUN_06035234_06037814, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0603D6C6_06037818, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06037806
    tst r8, r8
    bt .L_06037806
    mov.l .L_DAT_0602C034_0603781C, r1
    mov.l @r1, r0
    mov.l .L_pool_06037820, r4
    jsr @r0
    nop
.L_06037806:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_0603780C:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06037810:
    .4byte x04_slot_138
.L_FUN_06035234_06037814:
    .4byte FUN_06035234
.L_VAR_0603D6C6_06037818:
    .4byte VAR_0603D6C6
.L_DAT_0602C034_0603781C:
    .4byte DAT_0602C034
.L_pool_06037820:
    .4byte 0x06098000
