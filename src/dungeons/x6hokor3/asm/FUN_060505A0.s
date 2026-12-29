/* FUN_060505A0: the disc's 060505A0-060505DF */
    .global FUN_060505A0
FUN_060505A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B54_060505D0, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060505D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_060505D8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060505C4
    mov #0x0, r5
    bra .L_060505CA
    mov #-0x1, r0
.L_060505C4:
    mov.l .L_FUN_06050978_060505DC, r0
    jsr @r0
    mov r1, r4
.L_060505CA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B54_060505D0:
    .4byte VAR_06051B54
.L_x03_slot_68_060505D4:
    .4byte x03_slot_68
.L_x03_slot_44_060505D8:
    .4byte x03_slot_44
.L_FUN_06050978_060505DC:
    .4byte FUN_06050978
