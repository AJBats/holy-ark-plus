/* FUN_060501C8: the disc's 060501C8-06050207 */
    .global FUN_060501C8
FUN_060501C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051550_060501F8, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060501FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_06050200, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060501EC
    mov #0x0, r5
    bra .L_060501F2
    mov #-0x1, r0
.L_060501EC:
    mov.l .L_FUN_060505A0_06050204, r0
    jsr @r0
    mov r1, r4
.L_060501F2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051550_060501F8:
    .4byte VAR_06051550
.L_x03_slot_68_060501FC:
    .4byte x03_slot_68
.L_x03_slot_44_06050200:
    .4byte x03_slot_44
.L_FUN_060505A0_06050204:
    .4byte FUN_060505A0
