/* FUN_06050170: the disc's 06050170-060501AF */
    .global FUN_06050170
FUN_06050170:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051548_060501A0, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060501A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_060501A8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050194
    mov #0x0, r5
    bra .L_0605019A
    mov #-0x1, r0
.L_06050194:
    mov.l .L_FUN_06050548_060501AC, r0
    jsr @r0
    mov r1, r4
.L_0605019A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051548_060501A0:
    .4byte VAR_06051548
.L_x03_slot_68_060501A4:
    .4byte x03_slot_68
.L_x03_slot_44_060501A8:
    .4byte x03_slot_44
.L_FUN_06050548_060501AC:
    .4byte FUN_06050548
