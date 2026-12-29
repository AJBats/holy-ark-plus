/* FUN_0604A744: the disc's 0604A744-0604A7E7 */
    .global FUN_0604A744
FUN_0604A744:
    mov #0x3, r1
    add #-0x1, r4
    cmp/hi r1, r4
    bt/s .L_0604A794
    sts.l pr, @-r15
    mov r4, r1
    add r1, r1
    mova DAT_0604A75C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604A75C:
DAT_0604A75C:
    .2byte .L_0604A764 - .L_base_0604A75C
    .2byte .L_0604A770 - .L_base_0604A75C
    .2byte .L_0604A77C - .L_base_0604A75C
    .2byte .L_0604A788 - .L_base_0604A75C
.L_0604A764:
    mov.l .L_x04_slot_39_0604A7B8, r2
    mov.l .L_pool_0604A7BC, r7
    mov.l .L_pool_0604A7C0, r6
    mov.l .L_pool_0604A7C4, r5
    bra .L_0604A79E
    mov #0x0, r1
.L_0604A770:
    mov.l .L_x04_slot_39_0604A7B8, r2
    mov.l .L_pool_0604A7BC, r7
    mov.l .L_pool_0604A7C8, r6
    mov.l .L_pool_0604A7CC, r5
    bra .L_0604A79E
    mov #0x0, r1
.L_0604A77C:
    mov.l .L_x04_slot_39_0604A7B8, r2
    mov.l .L_pool_0604A7D0, r7
    mov.l .L_pool_0604A7D4, r6
    mov.l .L_pool_0604A7CC, r5
    bra .L_0604A79E
    mov #0x0, r1
.L_0604A788:
    mov.l .L_x04_slot_39_0604A7B8, r2
    mov.l .L_pool_0604A7D8, r7
    mov.l .L_pool_0604A7D4, r6
    mov.l .L_pool_0604A7CC, r5
    bra .L_0604A79E
    mov #0x0, r1
.L_0604A794:
    mov.l .L_x04_slot_39_0604A7B8, r2
    mov.l .L_pool_0604A7BC, r7
    mov.l .L_pool_0604A7DC, r6
    mov.l .L_pool_0604A7E0, r5
    mov #0x0, r1
.L_0604A79E:
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    add #0x4, r15
    mov.l .L_x03_slot_25_0604A7E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604A7B8:
    .4byte x04_slot_39
.L_pool_0604A7BC:
    .4byte 0xFB000000
.L_pool_0604A7C0:
    .4byte 0xFFA60000
.L_pool_0604A7C4:
    .4byte 0xFBF00000
.L_pool_0604A7C8:
    .4byte 0xFFC90000
.L_pool_0604A7CC:
    .4byte 0xFBBE0000
.L_pool_0604A7D0:
    .4byte 0xFAE20000
.L_pool_0604A7D4:
    .4byte 0xFF920000
.L_pool_0604A7D8:
    .4byte 0xFB1E0000
.L_pool_0604A7DC:
    .4byte 0xFFB00000
.L_pool_0604A7E0:
    .4byte 0xFC400000
.L_x03_slot_25_0604A7E4:
    .4byte x03_slot_25
