/* FUN_06050130: the disc's 06050130-0605016F */
    .global FUN_06050130
FUN_06050130:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051550_06050160, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050164, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050168, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050154
    mov #0x0, r5
    bra .L_0605015A
    mov #-0x1, r0
.L_06050154:
    mov.l .L_FUN_060505A0_0605016C, r0
    jsr @r0
    mov r1, r4
.L_0605015A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051550_06050160:
    .4byte VAR_06051550
.L_x03_slot_68_06050164:
    .4byte x03_slot_68
.L_x03_slot_44_06050168:
    .4byte x03_slot_44
.L_FUN_060505A0_0605016C:
    .4byte FUN_060505A0
