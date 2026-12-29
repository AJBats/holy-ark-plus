/* FUN_0604F9EC: the disc's 0604F9EC-0604FA3B */
    .global FUN_0604F9EC
FUN_0604F9EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FA2C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604FA24
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FA30, r8
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_06051AB4_0604FA34, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FA16
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r5
.L_0604FA16:
    mov.l .L_VAR_06051AB8_0604FA38, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FA24
    mov.l @r8, r0
    jsr @r0
    mov #0x13, r5
.L_0604FA24:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA2C:
    .4byte x03_slot_44
.L_x03_slot_30_0604FA30:
    .4byte x03_slot_30
.L_VAR_06051AB4_0604FA34:
    .4byte VAR_06051AB4
.L_VAR_06051AB8_0604FA38:
    .4byte VAR_06051AB8
