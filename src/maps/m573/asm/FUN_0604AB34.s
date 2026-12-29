/* FUN_0604AB34: the disc's 0604AB34-0604AB77 */
    .global FUN_0604AB34
FUN_0604AB34:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB6C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB68, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AB5C
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604CD30_0604AB70, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x6, r5
    jsr @r1
    mov #0x4, r4
    bra .L_0604AB62
    add #0x8, r15
.L_0604AB5C:
    mov.l .L_FUN_0604A318_0604AB74, r1
    jsr @r1
    nop
.L_0604AB62:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AB68:
    .2byte 0x06FC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AB6C:
    .4byte x04_slot_138
.L_FUN_0604CD30_0604AB70:
    .4byte FUN_0604CD30
.L_FUN_0604A318_0604AB74:
    .4byte FUN_0604A318
