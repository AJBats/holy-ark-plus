/* FUN_0604F430: the disc's 0604F430-0604F46B */
    .global FUN_0604F430
FUN_0604F430:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_113_0604F460, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r9
    exts.w r0, r0
    cmp/eq #0x65, r0
    bt/s .L_0604F44E
    mov r8, r4
    mov.l .L_FUN_0604F46C_0604F464, r0
    bra .L_0604F452
    nop
.L_0604F44E:
    mov.l .L_FUN_0604F6D4_0604F468, r0
    mov r9, r4
.L_0604F452:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604F460:
    .4byte x03_slot_113
.L_FUN_0604F46C_0604F464:
    .4byte FUN_0604F46C
.L_FUN_0604F6D4_0604F468:
    .4byte FUN_0604F6D4
