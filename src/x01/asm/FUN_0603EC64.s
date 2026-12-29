/* FUN_0603EC64: the disc's 0603EC64-0603ECC3 */
    .global FUN_0603EC64
FUN_0603EC64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603ECBC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603ECB8, r0
    mov.l @(r0, r1), r10
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603ECAC
    mov #0x0, r8
    mov.l .L_x04_slot_138_0603ECC0, r11
    mov r8, r1
.L_0603EC82:
    shll2 r1
    mov r1, r9
    add r10, r9
    mov.l @r11, r0
    jsr @r0
    mov.l @r9, r4
    extu.b r0, r0
    tst r0, r0
    bt/s .L_0603EC98
    mov #0x1, r0
    mov #0x0, r0
.L_0603EC98:
    mov.l r0, @(12, r9)
    mov r8, r1
    add #0x4, r1
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r10), r0
    cmp/eq #-0x1, r0
    bf/s .L_0603EC82
    mov r8, r1
.L_0603ECAC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603ECB8:
    .2byte 0x00B8
    .2byte 0x0000
    .balign 4
.L_pool_0603ECBC:
    .4byte 0x0022C000
.L_x04_slot_138_0603ECC0:
    .4byte x04_slot_138
