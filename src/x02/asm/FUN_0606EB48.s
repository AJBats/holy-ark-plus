/* FUN_0606EB48: the disc's 0606EB48-0606EB7B */
    .global FUN_0606EB48
FUN_0606EB48:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_59_0606EB74, r2
    mov.l .L_DAT_06078E44_0606EB78, r1
    mov.l @r1, r1
    mov #0xF, r7
    mov.w @r1, r5
    mov #0xD, r6
    mov.l @r2, r0
    mov #0x50, r1
    muls.w r1, r4
    shll2 r5
    add r5, r5
    sts macl, r1
    add r1, r5
    add #0x8, r5
    jsr @r0
    mov #0x7, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_59_0606EB74:
    .4byte x03_slot_59
.L_DAT_06078E44_0606EB78:
    .4byte DAT_06078E44
