/* FUN_0604A1C8: the disc's 0604A1C8-0604A249
 * Nothing in the program leads here. */
    .global FUN_0604A1C8
FUN_0604A1C8:
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_main_VAR_060262CC_0604A238, r2
    mov r2, r1
    add #0x4, r1
    mov.l .L_FUN_0604A038_0604A23C, r10
    mov.l @(28, r15), r12
    mov r15, r9
    mov.w @r1, r1
    add #0x1C, r9
    mov.l @r2, r2
    shll2 r1
    mov r2, r11
    add r1, r11
    add #0x4, r9
.L_0604A1F8:
    mov.l @r9, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604A20C
    cmp/eq #-0x2, r0
    bt .L_0604A20C
    jsr @r10
    mov r8, r4
    bra .L_0604A1F8
    add #0x4, r9
.L_0604A20C:
    mov.l .L_x03_slot_20_0604A240, r1
    mov.l @r1, r1
    mov r11, r5
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #-0x2, r0
    bf .L_0604A226
    mov.l .L_x03_slot_24_0604A244, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604A226:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    add #0x10, r15
    .balign 4
.L_main_VAR_060262CC_0604A238:
    .4byte main_VAR_060262CC
.L_FUN_0604A038_0604A23C:
    .4byte FUN_0604A038
.L_x03_slot_20_0604A240:
    .4byte x03_slot_20
.L_x03_slot_24_0604A244:
    .4byte x03_slot_24
    .2byte 0x000B
