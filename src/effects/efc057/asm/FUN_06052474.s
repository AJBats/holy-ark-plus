/* FUN_06052474: the disc's 06052474-060524B7 */
    .global FUN_06052474
FUN_06052474:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_060524AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_060524B0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060524A8, r2
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_83_060524B4, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bt/s .L_060524A0
    mov r0, r1
    add #0x8, r1
    bra .L_060524A2
    mov.w @r1, r0
.L_060524A0:
    mov #0xA, r0
.L_060524A2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060524A8:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_060524AC:
    .4byte x03_slot_86
.L_x03_slot_44_060524B0:
    .4byte x03_slot_44
.L_x03_slot_83_060524B4:
    .4byte x03_slot_83
