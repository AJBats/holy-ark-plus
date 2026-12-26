/* FUN_0604AEDC: the disc's 0604AEDC-0604AF47 */
    .global FUN_0604AEDC
FUN_0604AEDC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r8
    mov.l .L_x03_slot_73_0604AF3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_0604AF40, r1
    mov.l .L_pool_0604AF44, r5
    mov #0x1, r6
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604AF0C
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_0604AF0C
    mov #0x1, r8
.L_0604AF0C:
    mov.l .L_x03_slot_102_0604AF40, r1
    mov.w .L_wpool_0604AF38, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604AF2E
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0604AF2E
    mov #0x2, r3
    or r3, r8
.L_0604AF2E:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604AF38:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604AF3C:
    .4byte x03_slot_73
.L_x03_slot_102_0604AF40:
    .4byte x03_slot_102
.L_pool_0604AF44:
    .4byte 0x0000C000
