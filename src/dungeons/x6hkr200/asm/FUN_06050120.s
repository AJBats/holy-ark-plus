/* FUN_06050120: the disc's 06050120-0605015F */
    .global FUN_06050120
FUN_06050120:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060511A8_06050150, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050154, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050158, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050144
    mov #0x0, r5
    bra .L_0605014A
    mov #-0x1, r0
.L_06050144:
    mov.l .L_FUN_0604F9DC_0605015C, r0
    jsr @r0
    mov r1, r4
.L_0605014A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060511A8_06050150:
    .4byte VAR_060511A8
.L_x03_slot_68_06050154:
    .4byte x03_slot_68
.L_x03_slot_44_06050158:
    .4byte x03_slot_44
.L_FUN_0604F9DC_0605015C:
    .4byte FUN_0604F9DC
