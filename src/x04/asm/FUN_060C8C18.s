/* FUN_060C8C18: the disc's 060C8C18-060C8C7B */
    .global FUN_060C8C18
FUN_060C8C18:
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_060C8C68, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_DAT_060CBD08_060C8C6C, r3
    mov.b @r3, r2
    mov.w .L_wpool_060C8C64, r6
    extu.b r2, r1
    cmp/eq r6, r1
    bt/s .L_060C8C48
    mov r0, r7
    mov.w .L_wpool_060C8C66, r0
    mov.b @(r0, r7), r1
    extu.b r1, r7
    extu.b r2, r1
    cmp/eq r1, r7
.L_060C8C3A:
    bt .L_060C8C48
    add #0x2, r3
    mov.b @r3, r2
    extu.b r2, r1
    cmp/eq r6, r1
    bf/s .L_060C8C3A
    cmp/eq r1, r7
.L_060C8C48:
    mov.b @r3, r1
    mov.w .L_wpool_060C8C64, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bt/s .L_060C8C5C
    mov r3, r1
    add #0x1, r1
    mov.b @r1, r1
    bra .L_060C8C5E
    extu.b r1, r0
.L_060C8C5C:
    mov #-0x1, r0
.L_060C8C5E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C8C64:
    .2byte 0x00FF
.L_wpool_060C8C66:
    .2byte 0x0104
    .balign 4
.L_x03_slot_19_060C8C68:
    .4byte x03_slot_19
.L_DAT_060CBD08_060C8C6C:
    .4byte DAT_060CBD08
DAT_060C8C70:
    .asciz "aGetItem"
    .byte 0x00, 0x00, 0x00
