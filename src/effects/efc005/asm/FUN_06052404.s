/* FUN_06052404: the disc's 06052404-06052447
 * Nothing in the program leads here. */
    .global FUN_06052404
FUN_06052404:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0605243C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06052440, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_06052438, r2
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_83_06052444, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bt/s .L_06052430
    mov r0, r1
    add #0x8, r1
    bra .L_06052432
    mov.w @r1, r0
.L_06052430:
    mov #0xA, r0
.L_06052432:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052438:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0605243C:
    .4byte x03_slot_86
.L_x03_slot_44_06052440:
    .4byte x03_slot_44
.L_x03_slot_83_06052444:
    .4byte x03_slot_83
